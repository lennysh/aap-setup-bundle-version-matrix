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

log() { printf '%s %s\n' "$(date '+%F %T')" "$*"; }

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

done_list=() failed_list=() count=0 limit_hit=false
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

  log "Listing $type tags in $oras_repo"
  mapfile -t TAGS < <(oras repo tags "$oras_repo" |
    grep -E "^${prefix}[0-9]+\.[0-9]+-.+-${ARCH}\.tar\.gz$" |
    sort -Vr)
  log "Found ${#TAGS[@]} $type $ARCH bundle tags"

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
        log "skip $type $id (created $created, before $SINCE)"
        continue
      fi
    fi
    if $DRY_RUN; then
      log "would inspect $type $id"
      continue
    fi
    if (( LIMIT > 0 && count >= LIMIT )); then
      log "LIMIT=$LIMIT reached"
      limit_hit=true
      break 2
    fi

    dir="$WORK_DIR/$type-$id"
    rm -rf "$dir" && mkdir -p "$dir"
    log "pull $type $id"
    if ! oras pull --no-tty -o "$dir" "$oras_repo:$tag" >"$dir.pull.log" 2>&1; then
      log "FAILED pull $type $id (see $dir.pull.log)"
      failed_list+=("$type $id (pull)")
      rm -rf "$dir"
      continue
    fi
    file=$(find "$dir" -type f -name "$tag" | head -1)
    if [[ -z $file ]]; then
      log "FAILED $type $id: pulled file not found"
      failed_list+=("$type $id (missing file)")
      rm -rf "$dir"
      continue
    fi
    log "inspect $type $id ($(du -h "$file" | cut -f1))"
    if ansible-playbook bundle_inspector.yml -e "bundle_dir=$(dirname "$file")" \
        -e bundle_inspector_generate_markdown=false >"$dir.inspect.log" 2>&1; then
      done_list+=("$type $id")
      rm -f "$dir.pull.log" "$dir.inspect.log"
    else
      log "FAILED inspect $type $id (see $dir.inspect.log)"
      failed_list+=("$type $id (inspect)")
    fi
    rm -rf "$dir"
    count=$((count + 1))
  done
done

if ! $DRY_RUN && (( ${#done_list[@]} > 0 )); then
  log "Regenerating markdown"
  ansible-playbook md_generator.yml >/dev/null || log "FAILED markdown generation"
fi

$limit_hit && log "Stopped early because of LIMIT; re-run to continue."
log "Inspected: ${#done_list[@]}  Failed: ${#failed_list[@]}"
for f in "${failed_list[@]}"; do log "  failed: $f"; done
(( ${#failed_list[@]} == 0 ))
