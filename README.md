# Red Hat Ansible Automation Platform Setup Bundle Version Matrix

[![GitHub last commit](https://img.shields.io/github/last-commit/lennysh/aap-setup-bundle-version-matrix.svg)](https://github.com/lennysh/aap-setup-bundle-version-matrix/commits/main) [![GitHub license](https://img.shields.io/github/license/lennysh/aap-setup-bundle-version-matrix.svg)](https://github.com/lennysh/aap-setup-bundle-version-matrix/blob/main/LICENSE)

A community-maintained version matrix for Red Hat Ansible Automation Platform (AAP) offline **setup bundles**:

- **Containerized setup bundles** (`ansible-automation-platform-containerized-setup-bundle-*.tar.gz`, AAP 2.5+): every container image the bundle ships, with every RPM package, Python package (per environment) and Ansible collection at its exact version.
- **RPM setup bundles** (`ansible-automation-platform-setup-bundle-*.tar.gz`, AAP 2.4-2.6): every RPM in the bundle's offline repositories (per RHEL major version), plus the bundled execution and decision environment images in the same detail.

The main use is **CVE triage for a specific install**: open the page for the bundle you installed, search the package tables for the affected package, and see which containers or repositories ship which version. For RPM installs, base OS packages come from your own RHEL repositories and are not in the bundle; check your hosts directly for those.

> [!IMPORTANT]
> This is a community resource. It is not official Red Hat data and is not supported by Red Hat. Package versions are read directly from the bundle contents, but whether a CVE affects your installation, or is fixed in it, is decided by [Red Hat Security Advisories and errata](https://access.redhat.com/security/security-updates/). Always confirm there.

This repo is driven by installer downloads, not a registry, so it is updated manually. For the registry-based EE/DE matrix, see [aap-container-images-version-matrix](https://github.com/lennysh/aap-container-images-version-matrix).

[comment]: <> (BEGIN Ansible Managed)
## 📦 Containerized Setup Bundles

Containerized installer bundles (`ansible-automation-platform-containerized-setup-bundle-*`). Each bundle page lists every container image with its RPM, Python and collection versions.

| AAP Version (Click for bundles) | Bundles | Latest Bundle | Latest Bundle Created |
| :------------------------------ | ------: | :------------ | :-------------------- |
| [AAP 2.7](./bundles/containerized/2.7/README.md) | 16 | [2.7-13.1](./bundles/containerized/2.7/2.7-13.1-x86_64/README.md) | 2026-12-16 04:31:10 UTC |
| [AAP 2.6](./bundles/containerized/2.6/README.md) | 24 | [2.6-15](./bundles/containerized/2.6/2.6-15-x86_64/README.md) | 2026-12-16 16:01:09 UTC |
| [AAP 2.5](./bundles/containerized/2.5/README.md) | 44 | [2.5-25.11](./bundles/containerized/2.5/2.5-25.11-x86_64/README.md) | 2026-12-15 14:21:18 UTC |

## 📦 RPM Setup Bundles

RPM installer offline bundles (`ansible-automation-platform-setup-bundle-*`). Each bundle page lists the RPMs shipped in the bundle plus its bundled execution and decision environment images.

| AAP Version (Click for bundles) | Bundles | Latest Bundle | Latest Bundle Created |
| :------------------------------ | ------: | :------------ | :-------------------- |
| [AAP 2.6](./bundles/rpm/2.6/README.md) | 24 | [2.6-9.6](./bundles/rpm/2.6/2.6-9.6-x86_64/README.md) | 2026-12-16 12:48:22 UTC |
| [AAP 2.5](./bundles/rpm/2.5/README.md) | 43 | [2.5-23.12](./bundles/rpm/2.5/2.5-23.12-x86_64/README.md) | 2026-12-15 21:57:37 UTC |
| [AAP 2.4](./bundles/rpm/2.4/README.md) | 49 | [2.4-16.12](./bundles/rpm/2.4/2.4-16.12-x86_64/README.md) | 2026-12-14 18:53:23 UTC |

[comment]: <> (END Ansible Managed)

## 🛠 Updating the version matrix

Do **not** edit `bundles/**/README.md` or the tables above by hand. They are generated.

### Prerequisites

- Ansible 2.15+ (only `ansible.builtin` is used)
- `python3` 3.9+ and `rpm` on your PATH. RHEL 9 images use the sqlite rpmdb, and RHEL 8 images use the older Berkeley DB format, read through rpm's read-only `bdb_ro` backend. A current Fedora host handles both; this is tested.
- No `podman`, registry login, or root access is needed

### Workflow

1. Download one or more containerized or RPM setup bundles from the [Red Hat Customer Portal](https://access.redhat.com/downloads/content/480) into a folder.
2. Run from the repository root:

   ```bash
   ansible-playbook bundle_inspector.yml -e bundle_dir=~/Downloads
   ```

3. Review and commit the changes under `bundles/` and `README.md`.

### Backfilling with ORAS (optional)

If you have access to the `quay.io/aap/containerized-installer` and `quay.io/aap/rpm-installer` ORAS repositories, `scripts/backfill_oras.sh` fetches bundles that are not yet in `bundles/`, one at a time: pull, inspect, then delete. Only one tarball is on disk at any moment, and at the end markdown is regenerated only for the newly added bundles (plus their AAP version index pages and the root tables). Re-running it picks up where it left off. Development snapshots (`0.git…` versions) are skipped unless `INCLUDE_DEV=true`.

```bash
oras login quay.io
scripts/backfill_oras.sh --dry-run          # list what would be fetched
scripts/backfill_oras.sh                    # all missing bundles (containerized 2.5+, RPM 2.4+), x86_64
INSTALLER=rpm scripts/backfill_oras.sh      # only RPM setup bundles
MATCH='^2\.6-9\.5$' scripts/backfill_oras.sh
SINCE=2025-11-24 LIMIT=5 scripts/backfill_oras.sh
ARCH=aarch64 scripts/backfill_oras.sh
```

### How it works

`roles/bundle_inspector/files/inspect_bundle.py` **streams** each bundle. For RPM setup bundles it records every binary RPM in `bundle/packages/<el8|el9>/repos/` by its `name-version-release` file name (source RPMs are skipped). For both bundle types it reads each `bundle/images/*` docker-archive, then every layer. Layers are replayed in memory with overlay whiteout semantics, and only the files needed for the inventory are kept:

- the rpmdb (`/var/lib/rpm`), queried by the host `rpm` from a temporary copy
- `*.dist-info/METADATA` and `*.egg-info`, which cover every Python environment (system Python, `/usr/local`, venvs such as `/var/lib/awx/venv/awx`)
- `ansible_collections/*/*/MANIFEST.json` (ansible-core's internal pseudo-collections are ignored)
- `/etc/os-release`

Nothing is extracted to disk, nothing from the images is executed, and your podman storage is untouched. A typical bundle takes about a minute.

The **bundle created** date comes from the bundle's gzip header (when the tarball was written).

Image tags inside bundles are mostly `latest`, and the docker-archive format does not keep registry manifest digests. So images are keyed by **image ID** (config digest) and show their `version`/`release` labels and the tag used in the bundle.

Python environments are reported per prefix and interpreter (for example `/usr (python3.9)`, `/usr (python3.12)`, `/var/lib/awx/venv/awx (python3.12)`), because many images ship more than one.

### Output

| Path | Contents |
| :--- | :------- |
| `bundles/<type>/<aap>/<version>-<arch>/bundle.yml` | Full inventory for the bundle: bundled RPMs (RPM bundles), every image's metadata, RPMs, Python environments and collections, plus installer and bundled collections |
| `bundles/<type>/<aap>/<version>-<arch>/README.md` | Generated bundle page: bundled RPM table (RPM bundles), image summary, consolidated RPM and Python package tables, per-image details |
| `bundles/<type>/<aap>/README.md` | Generated index of every bundle for that installer type and AAP version, newest first, with bundle creation dates |

`<type>` is `containerized` or `rpm`.

### Common options

```bash
# Re-inspect bundles that already have data
ansible-playbook bundle_inspector.yml -e bundle_dir=~/Downloads -e bundle_inspector_force=true

# Regenerate markdown only
ansible-playbook md_generator.yml

# Regenerate markdown for specific bundles only (root tables are always rebuilt)
ansible-playbook md_generator.yml -e '{"md_generator_bundle_paths": ["rpm/2.6/2.6-9.6-x86_64"]}'

# Inspect a single bundle by hand (JSON on stdout)
python3 -I roles/bundle_inspector/files/inspect_bundle.py /path/to/bundle.tar.gz
```

## ✍️ Authors

* [LennySh](https://github.com/lennysh)

## 📜 License

This project is licensed under the MIT License. See the [LICENSE](LICENSE) file for details.
