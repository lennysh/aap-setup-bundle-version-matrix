#!/usr/bin/env bash
# Backfill bundle data from the quay.io ORAS repositories, one bundle at a time:
# pull -> inspect -> delete, so only one bundle tarball is on disk at any moment.
# Bundles that already have bundles/<type>/<aap>/<id>/bundle.yml are skipped, so
# re-running only fetches what is new (or what a previous run did not finish).
#
# Requires: oras (logged in: `oras login quay.io`), ansible-playbook, python3, rpm.
#
# Usage: scripts/backfill_oras.sh [--dry-run]
#
# Environment overrides:
#   INSTALLER   all               containerized, rpm, or all
#   ARCH        x86_64            (aarch64, ppc64le, s390x also published)
#   MIN_AAP     (per installer)   oldest AAP version: containerized 2.5, rpm 2.4
#   MATCH       (unset)           only bundle versions matching this extended regex,
#                                 e.g. MATCH='^2\.6-9\.5$'
#   SINCE       (unset)           only bundles whose manifest `created` is on/after
#                                 this date, e.g. SINCE=2025-11-24
#   LIMIT       0                 stop after this many bundles inspected (0 = no limit)
#   INCLUDE_DEV false             also fetch 0.gitYYYYMMDD.<sha> development snapshots
#   WORK_DIR    /var/tmp/aap-bundle-backfill
#   NO_COLOR    (unset)           disable colored output (also off when stdout is not a terminal)
set -uo pipefail

INSTALLER=${INSTALLER:-all}
ARCH=${ARCH:-x86_64}
MIN_AAP=${MIN_AAP:-}
MATCH=${MATCH:-}
SINCE=${SINCE:-}
LIMIT=${LIMIT:-0}
INCLUDE_DEV=${INCLUDE_DEV:-false}
WORK_DIR=${WORK_DIR:-/var/tmp/aap-bundle-backfill}
DRY_RUN=false
[[ ${1:-} == --dry-run ]] && DRY_RUN=true

REPO_ROOT=$(cd "$(dirname "$0")/.." && pwd)
cd "$REPO_ROOT" || exit 1

if [[ -t 1 && -z ${NO_COLOR:-} ]]; then
  C_RESET=$'\e[0m' C_DIM=$'\e[2m' C_BOLD=$'\e[1m' C_RED=$'\e[31m' C_GREEN=$'\e[32m'
  C_YELLOW=$'\e[33m' C_BLUE=$'\e[94m' C_CYAN=$'\e[36m'
else
  C_RESET='' C_DIM='' C_BOLD='' C_RED='' C_GREEN='' C_YELLOW='' C_BLUE='' C_CYAN=''
fi

# log <color> <tag> <message...>
log() {
  local color=$1 tag=$2
  shift 2
  printf '%s%s%s %s%-8s%s %s\n' "$C_DIM" "$(date '+%F %T')" "$C_RESET" "$color" "$tag" "$C_RESET" "$*"
}
section() { printf '\n%s==> %s%s\n' "$C_BOLD$C_BLUE" "$*" "$C_RESET"; }
elapsed() { local s=$((SECONDS - $1)); printf '%s(%dm%02ds)%s' "$C_DIM" $((s / 60)) $((s % 60)) "$C_RESET"; }

version_ge() { [[ $(printf '%s\n%s\n' "$2" "$1" | sort -V | head -1) == "$2" ]]; }

manifest_created() {
  oras manifest fetch "$1:$2" 2>/dev/null |
    python3 -I -c 'import json,sys; print(json.load(sys.stdin).get("annotations",{}).get("org.opencontainers.image.created",""))'
}

case $INSTALLER in
  all) TYPES=(containerized rpm) ;;
  containerized | rpm) TYPES=("$INSTALLER") ;;
  *) echo "INSTALLER must be containerized, rpm or all" >&2; exit 2 ;;
esac

done_list=() failed_list=() md_paths=() count=0 limit_hit=false
for type in "${TYPES[@]}"; do
  if [[ $type == containerized ]]; then
    oras_repo=quay.io/aap/containerized-installer
    prefix=ansible-automation-platform-containerized-setup-bundle-
    min_aap=${MIN_AAP:-2.5}
  else
    oras_repo=quay.io/aap/rpm-installer
    prefix=ansible-automation-platform-setup-bundle-
    min_aap=${MIN_AAP:-2.4}
  fi

  section "$type bundles ($oras_repo)"
  mapfile -t TAGS < <(oras repo tags "$oras_repo" |
    grep -E "^${prefix}[0-9]+\.[0-9]+-.+-${ARCH}\.tar\.gz$" |
    sort -Vr)
  log "$C_CYAN" found "${#TAGS[@]} $type $ARCH bundle tags"

  for tag in "${TAGS[@]}"; do
    version=${tag#"$prefix"}
    version=${version%-"$ARCH".tar.gz}
    aap=${version%%-*}
    id="$version-$ARCH"

    version_ge "$aap" "$min_aap" || continue
    [[ $INCLUDE_DEV != true && $version == *-0.git* ]] && continue
    [[ -n $MATCH && ! $version =~ $MATCH ]] && continue
    [[ -f bundles/$type/$aap/$id/bundle.yml ]] && continue
    if [[ -n $SINCE ]]; then
      created=$(manifest_created "$oras_repo" "$tag")
      if [[ -n $created && ${created:0:10} < $SINCE ]]; then
        log "$C_DIM" skip "$type $id (created $created, before $SINCE)"
        continue
      fi
    fi
    if $DRY_RUN; then
      log "$C_YELLOW" dry-run "would inspect $C_BOLD$type $id$C_RESET"
      continue
    fi
    if (( LIMIT > 0 && count >= LIMIT )); then
      log "$C_YELLOW" limit "LIMIT=$LIMIT reached"
      limit_hit=true
      break 2
    fi

    dir="$WORK_DIR/$type-$id"
    rm -rf "$dir" && mkdir -p "$dir"
    started=$SECONDS
    log "$C_CYAN" pull "$C_BOLD$type $id$C_RESET"
    if ! oras pull --no-tty -o "$dir" "$oras_repo:$tag" >"$dir.pull.log" 2>&1; then
      log "$C_RED" FAILED "pull $type $id (see $dir.pull.log)"
      failed_list+=("$type $id (pull)")
      rm -rf "$dir"
      continue
    fi
    file=$(find "$dir" -type f -name "$tag" | head -1)
    if [[ -z $file ]]; then
      log "$C_RED" FAILED "$type $id: pulled file not found"
      failed_list+=("$type $id (missing file)")
      rm -rf "$dir"
      continue
    fi
    log "$C_CYAN" inspect "$type $id ($(du -h "$file" | cut -f1)) $(elapsed "$started")"
    if ansible-playbook bundle_inspector.yml -e "bundle_dir=$(dirname "$file")" \
        -e bundle_inspector_generate_markdown=false >"$dir.inspect.log" 2>&1; then
      done_list+=("$type $id")
      md_paths+=("$type/$aap/$id")
      log "$C_GREEN" done "$type $id $(elapsed "$started")"
      rm -f "$dir.pull.log" "$dir.inspect.log"
    else
      log "$C_RED" FAILED "inspect $type $id (see $dir.inspect.log)"
      failed_list+=("$type $id (inspect)")
    fi
    rm -rf "$dir"
    count=$((count + 1))
  done
done

md_failed=false
if ! $DRY_RUN && (( ${#md_paths[@]} > 0 )); then
  section "Markdown"
  # Only the new bundles' pages and their AAP version index pages; root tables are always rebuilt.
  md_json=$(printf '"%s",' "${md_paths[@]}")
  md_log="$WORK_DIR/md_generator.log"
  started=$SECONDS
  log "$C_CYAN" markdown "regenerating ${#md_paths[@]} bundle page(s)"
  if ansible-playbook md_generator.yml -e "{\"md_generator_bundle_paths\": [${md_json%,}]}" >"$md_log" 2>&1; then
    log "$C_GREEN" done "markdown $(elapsed "$started")"
    rm -f "$md_log"
  else
    log "$C_RED" FAILED "markdown generation (see $md_log)"
    md_failed=true
  fi
fi

section "Summary"
$limit_hit && log "$C_YELLOW" limit "stopped early because of LIMIT; re-run to continue"
for d in "${done_list[@]}"; do log "$C_GREEN" added "$d"; done
for f in "${failed_list[@]}"; do log "$C_RED" failed "$f"; done
fail_color=$C_GREEN
(( ${#failed_list[@]} > 0 )) && fail_color=$C_RED
printf '%sInspected: %s%d%s  Failed: %s%d%s  Elapsed: %s\n' "$C_BOLD" "$C_GREEN" "${#done_list[@]}" "$C_RESET$C_BOLD" \
  "$fail_color" "${#failed_list[@]}" "$C_RESET" "$(elapsed 0)"
(( ${#failed_list[@]} == 0 )) && ! $md_failed
