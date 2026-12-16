[All bundles](../../../../README.md) / [RPM AAP 2.4](../README.md) / 2.4-16.12

# AAP RPM Setup Bundle 2.4-16.12 (x86_64)

- **Bundle file:** `ansible-automation-platform-setup-bundle-2.4-16.12-x86_64.tar.gz`
- **AAP version:** 2.4
- **Bundle created:** 2026-12-14 18:53:23 UTC
- **Bundled RPM packages:** 500 (el8, el9 repos)
- **Container images:** 6
- **Distinct RPM package versions:** 420
- **Distinct Python package versions:** 382

> [!IMPORTANT]
> Community resource, not official Red Hat data. Confirm CVE impact and fixes with
> [Red Hat Security Advisories and errata](https://access.redhat.com/security/security-updates/).

Generated from the bundle contents; do not edit by hand. Image IDs are config digests
(what `podman images --no-trunc` shows after `podman load`), not registry manifest digests.

## Contents

- [Bundled RPM Packages](#bundled-rpm-packages)
- [Container Images](#container-images)
- [RPM Packages (all images)](#rpm-packages-all-images)
- [Python Packages (all images)](#python-packages-all-images)
- [Image Details](#image-details)
  - [ansible-builder-rhel8](#ansible-builder-rhel8)
  - [de-minimal-rhel8](#de-minimal-rhel8)
  - [de-supported-rhel8](#de-supported-rhel8)
  - [ee-29-rhel8](#ee-29-rhel8)
  - [ee-minimal-rhel8](#ee-minimal-rhel8)
  - [ee-supported-rhel8](#ee-supported-rhel8)
- [Installer Collections](#installer-collections)
- [Bundled Collections](#bundled-collections)

## Bundled RPM Packages

RPMs shipped in the bundle's offline yum repositories (`bundle/packages/<repo>/repos`, source RPMs
excluded). These are what the installer puts on your AAP hosts.

> [!NOTE]
> An RPM install also pulls base OS packages (for example `openssl`, `glibc`, `nginx`) from your own
> RHEL repositories. Those are **not** in the bundle and not listed here, so check your hosts directly
> for them.

| Package | Version-Release | Repos |
|---|---|---|
| `aap-metrics-utility` | `0.6.3-1.el8ap` | el8 |
| `aap-metrics-utility` | `0.6.3-1.el9ap` | el9 |
| `ansible-automation-platform-common` | `2.4-1.el8ap` | el8 |
| `ansible-automation-platform-common` | `2.4-1.el9ap` | el9 |
| `ansible-automation-platform-selinux` | `0.2-3.el8ap` | el8 |
| `ansible-automation-platform-selinux` | `0.2-3.el9ap` | el9 |
| `ansible-builder` | `3.1.1-1.1.el8ap` | el8 |
| `ansible-builder` | `3.1.1-1.1.el9ap` | el9 |
| `ansible-core` | `2.16.18-1.el8ap` | el8 |
| `ansible-core` | `2.16.18-1.el9ap` | el9 |
| `ansible-dev-tools` | `2.4-3.el8ap` | el8 |
| `ansible-dev-tools` | `2.4-3.el9ap` | el9 |
| `ansible-lint` | `6.14.3-6.el8ap` | el8 |
| `ansible-lint` | `6.14.3-6.el9ap` | el9 |
| `ansible-navigator` | `3.4.1-4.el8ap` | el8 |
| `ansible-navigator` | `3.4.1-4.el9ap` | el9 |
| `ansible-rulebook` | `1.0.9-1.el8ap` | el8 |
| `ansible-rulebook` | `1.0.9-1.el9ap` | el9 |
| `ansible-runner` | `2.3.8-1.el8ap` | el8 |
| `ansible-runner` | `2.3.8-1.el9ap` | el9 |
| `ansible-sign` | `0.1.1-3.el8ap` | el8 |
| `ansible-sign` | `0.1.1-3.el9ap` | el9 |
| `ansible-test` | `2.16.18-1.el8ap` | el8 |
| `ansible-test` | `2.16.18-1.el9ap` | el9 |
| `automation-controller` | `4.5.39-1.el8ap` | el8 |
| `automation-controller` | `4.5.39-1.el9ap` | el9 |
| `automation-controller-cli` | `4.5.39-1.el8ap` | el8 |
| `automation-controller-cli` | `4.5.39-1.el9ap` | el9 |
| `automation-controller-fapolicyd` | `1.0-6.el8ap` | el8 |
| `automation-controller-fapolicyd` | `1.0-6.el9ap` | el9 |
| `automation-controller-server` | `4.5.39-1.el8ap` | el8 |
| `automation-controller-server` | `4.5.39-1.el9ap` | el9 |
| `automation-controller-ui` | `4.5.39-1.el8ap` | el8 |
| `automation-controller-ui` | `4.5.39-1.el9ap` | el9 |
| `automation-controller-venv-tower` | `4.5.39-1.el8ap` | el8 |
| `automation-controller-venv-tower` | `4.5.39-1.el9ap` | el9 |
| `automation-eda-controller` | `1.0.11-1.el8ap` | el8 |
| `automation-eda-controller` | `1.0.11-1.el9ap` | el9 |
| `automation-eda-controller-server` | `1.0.11-1.el8ap` | el8 |
| `automation-eda-controller-server` | `1.0.11-1.el9ap` | el9 |
| `automation-eda-controller-ui` | `1.0.11-1.el8ap` | el8 |
| `automation-eda-controller-ui` | `1.0.11-1.el9ap` | el9 |
| `automation-hub` | `4.9.8-2.el8ap` | el8 |
| `automation-hub` | `4.9.8-2.el9ap` | el9 |
| `bindep` | `2.13.0-2.el8ap` | el8 |
| `bindep` | `2.13.0-2.el9ap` | el9 |
| `dumb-init` | `1.2.5-3.el8ap` | el8 |
| `dumb-init` | `1.2.5-3.el9ap` | el9 |
| `molecule` | `6.0.2-4.el8ap` | el8 |
| `molecule` | `6.0.2-4.el9ap` | el9 |
| `oniguruma` | `6.9.7.1-2.el8ap` | el8 |
| `oniguruma-devel` | `6.9.7.1-2.el8ap` | el8 |
| `pulpcore-selinux` | `2.0.1-2.el8ap` | el8 |
| `pulpcore-selinux` | `2.0.1-2.el9ap` | el9 |
| `python3.12-aiodns` | `3.2.0-2.el8ap` | el8 |
| `python3.12-aiodns` | `3.2.0-2.el9ap` | el9 |
| `python3.12-aiofiles` | `23.2.1-2.el8ap` | el8 |
| `python3.12-aiofiles` | `23.2.1-2.el9ap` | el9 |
| `python3.12-aiohttp` | `3.9.5-4.el8ap` | el8 |
| `python3.12-aiohttp` | `3.9.5-4.el9ap` | el9 |
| `python3.12-aiosignal` | `1.3.1-2.el8ap` | el8 |
| `python3.12-aiosignal` | `1.3.1-2.el9ap` | el9 |
| `python3.12-ansible-compat` | `4.1.11-3.el8ap` | el8 |
| `python3.12-ansible-compat` | `4.1.11-3.el9ap` | el9 |
| `python3.12-ansible-pylibssh` | `1.2.2-2.el8ap` | el8 |
| `python3.12-ansible-pylibssh` | `1.2.2-2.el9ap` | el9 |
| `python3.12-ansible-runner` | `2.3.8-1.el8ap` | el8 |
| `python3.12-ansible-runner` | `2.3.8-1.el9ap` | el9 |
| `python3.12-ansible-sdk` | `1.0.0-3.el8ap` | el8 |
| `python3.12-ansible-sdk` | `1.0.0-3.el9ap` | el9 |
| `python3.12-asgiref` | `3.11.1-1.el8ap` | el8 |
| `python3.12-asgiref` | `3.11.1-1.el9ap` | el9 |
| `python3.12-asyncio-throttle` | `1.0.2-5.el8ap` | el8 |
| `python3.12-asyncio-throttle` | `1.0.2-5.el9ap` | el9 |
| `python3.12-attrs` | `22.2.0-2.el8ap` | el8 |
| `python3.12-attrs` | `22.2.0-2.el9ap` | el9 |
| `python3.12-autobahn` | `24.4.2-2.el8ap` | el8 |
| `python3.12-autobahn` | `24.4.2-2.el9ap` | el9 |
| `python3.12-Automat` | `22.10.0-4.el8ap` | el8 |
| `python3.12-Automat` | `22.10.0-4.el9ap` | el9 |
| `python3.12-azure-core` | `1.34.0-2.el8ap` | el8 |
| `python3.12-azure-storage-blob` | `12.19.0-2.el8ap` | el8 |
| `python3.12-backoff` | `2.2.1-2.el8ap` | el8 |
| `python3.12-backoff` | `2.2.1-2.el9ap` | el9 |
| `python3.12-black` | `24.4.2-3.el8ap` | el8 |
| `python3.12-black` | `24.4.2-3.el9ap` | el9 |
| `python3.12-boto3` | `1.34.30-2.el8ap` | el8 |
| `python3.12-boto3` | `1.34.30-2.el9ap` | el9 |
| `python3.12-botocore` | `1.34.162-2.el8ap` | el8 |
| `python3.12-botocore` | `1.34.162-2.el9ap` | el9 |
| `python3.12-bracex` | `2.4-2.el8ap` | el8 |
| `python3.12-bracex` | `2.4-2.el9ap` | el9 |
| `python3.12-brotli` | `1.2.1-1.el8ap` | el8 |
| `python3.12-brotli` | `1.2.1-1.el9ap` | el9 |
| `python3.12-cachetools` | `5.3.2-2.el8ap` | el8 |
| `python3.12-cachetools` | `5.3.2-2.el9ap` | el9 |
| `python3.12-certifi` | `2023.5.7-2.el8ap` | el8 |
| `python3.12-certifi` | `2023.5.7-2.el9ap` | el9 |
| `python3.12-channels` | `4.3.2-1.el8ap` | el8 |
| `python3.12-channels` | `4.3.2-1.el9ap` | el9 |
| `python3.12-channels+daphne` | `4.3.2-1.el8ap` | el8 |
| `python3.12-channels+daphne` | `4.3.2-1.el9ap` | el9 |
| `python3.12-chardet` | `5.2.0-3.el8ap` | el8 |
| `python3.12-chardet` | `5.2.0-3.el9ap` | el9 |
| `python3.12-click` | `8.1.7-2.el8ap` | el8 |
| `python3.12-click` | `8.1.7-2.el9ap` | el9 |
| `python3.12-click-help-colors` | `0.9.4-2.el8ap` | el8 |
| `python3.12-click-help-colors` | `0.9.4-2.el9ap` | el9 |
| `python3.12-commonmark` | `0.9.1-7.el8ap` | el8 |
| `python3.12-commonmark` | `0.9.1-7.el9ap` | el9 |
| `python3.12-constantly` | `23.10.4-1.el8ap` | el8 |
| `python3.12-constantly` | `23.10.4-1.el9ap` | el9 |
| `python3.12-croniter` | `2.0.1-2.el8ap` | el8 |
| `python3.12-croniter` | `2.0.1-2.el9ap` | el9 |
| `python3.12-cryptography` | `42.0.5-2.el8ap` | el8 |
| `python3.12-cryptography` | `42.0.5-2.el9ap` | el9 |
| `python3.12-daemon` | `3.1.2-3.el8ap` | el8 |
| `python3.12-daemon` | `3.1.2-3.el9ap` | el9 |
| `python3.12-daphne` | `4.0.0-4.el8ap` | el8 |
| `python3.12-daphne` | `4.0.0-4.el9ap` | el9 |
| `python3.12-dateutil` | `2.8.2-3.el8ap` | el8 |
| `python3.12-dateutil` | `2.8.2-3.el9ap` | el9 |
| `python3.12-defusedxml` | `0.7.1-5.el8ap` | el8 |
| `python3.12-defusedxml` | `0.7.1-5.el9ap` | el9 |
| `python3.12-deprecated` | `1.2.14-2.el8ap` | el8 |
| `python3.12-deprecated` | `1.2.14-2.el9ap` | el9 |
| `python3.12-diff-match-patch` | `20230430-2.el8ap` | el8 |
| `python3.12-diff-match-patch` | `20230430-2.el9ap` | el9 |
| `python3.12-distlib` | `0.4.0-2.el8ap` | el8 |
| `python3.12-distlib` | `0.4.0-2.el9ap` | el9 |
| `python3.12-distro` | `1.9.0-2.el8ap` | el8 |
| `python3.12-distro` | `1.9.0-2.el9ap` | el9 |
| `python3.12-django` | `5.2.12-1.el8ap` | el8 |
| `python3.12-django` | `5.2.12-1.el9ap` | el9 |
| `python3.12-django-ansible-base` | `2.4.20260325-2.el8ap` | el8 |
| `python3.12-django-ansible-base` | `2.4.20260325-2.el9ap` | el9 |
| `python3.12-django-ansible-base+all` | `2.4.20260325-2.el8ap` | el8 |
| `python3.12-django-ansible-base+all` | `2.4.20260325-2.el9ap` | el9 |
| `python3.12-django-ansible-base+api_documentation` | `2.4.20260325-2.el8ap` | el8 |
| `python3.12-django-ansible-base+api_documentation` | `2.4.20260325-2.el9ap` | el9 |
| `python3.12-django-ansible-base+authentication` | `2.4.20260325-2.el8ap` | el8 |
| `python3.12-django-ansible-base+authentication` | `2.4.20260325-2.el9ap` | el9 |
| `python3.12-django-ansible-base+channel_auth` | `2.4.20260325-2.el8ap` | el8 |
| `python3.12-django-ansible-base+channel_auth` | `2.4.20260325-2.el9ap` | el9 |
| `python3.12-django-ansible-base+jwt_consumer` | `2.4.20260325-2.el8ap` | el8 |
| `python3.12-django-ansible-base+jwt_consumer` | `2.4.20260325-2.el9ap` | el9 |
| `python3.12-django-ansible-base+rest_filters` | `2.4.20260325-2.el8ap` | el8 |
| `python3.12-django-ansible-base+rest_filters` | `2.4.20260325-2.el9ap` | el9 |
| `python3.12-django-auth-ldap` | `4.0.0-3.el8ap` | el8 |
| `python3.12-django-auth-ldap` | `4.0.0-3.el9ap` | el9 |
| `python3.12-django-crum` | `0.7.9-3.el8ap` | el8 |
| `python3.12-django-crum` | `0.7.9-3.el9ap` | el9 |
| `python3.12-django-filter` | `25.2-1.el8ap` | el8 |
| `python3.12-django-filter` | `25.2-1.el9ap` | el9 |
| `python3.12-django-guid` | `3.4.0-2.el8ap` | el8 |
| `python3.12-django-guid` | `3.4.0-2.el9ap` | el9 |
| `python3.12-django-import-export` | `3.3.6-3.el8ap` | el8 |
| `python3.12-django-import-export` | `3.3.6-3.el9ap` | el9 |
| `python3.12-django-ipware` | `3.0.7-4.el8ap` | el8 |
| `python3.12-django-ipware` | `3.0.7-4.el9ap` | el9 |
| `python3.12-django-lifecycle` | `1.1.2-2.el8ap` | el8 |
| `python3.12-django-lifecycle` | `1.1.2-2.el9ap` | el9 |
| `python3.12-django-picklefield` | `3.1-2.el8ap` | el8 |
| `python3.12-django-picklefield` | `3.1-2.el9ap` | el9 |
| `python3.12-django-prometheus` | `2.3.1-3.el8ap` | el8 |
| `python3.12-django-prometheus` | `2.3.1-3.el9ap` | el9 |
| `python3.12-django-rq` | `2.8.0-2.el8ap` | el8 |
| `python3.12-django-rq` | `2.8.0-2.el9ap` | el9 |
| `python3.12-django-split-settings` | `1.2.0-3.el8ap` | el8 |
| `python3.12-django-split-settings` | `1.2.0-3.el9ap` | el9 |
| `python3.12-django-storages` | `1.14.2-3.el8ap` | el8 |
| `python3.12-django-storages+azure` | `1.14.2-3.el8ap` | el8 |
| `python3.12-django-storages+s3` | `1.14.2-3.el8ap` | el8 |
| `python3.12-djangorestframework` | `3.15.1-2.el8ap` | el8 |
| `python3.12-djangorestframework` | `3.15.1-2.el9ap` | el9 |
| `python3.12-djangorestframework-queryfields` | `1.1.0-2.el8ap` | el8 |
| `python3.12-djangorestframework-queryfields` | `1.1.0-2.el9ap` | el9 |
| `python3.12-djangorestframework-simplejwt` | `5.3.1-3.el8ap` | el8 |
| `python3.12-djangorestframework-simplejwt` | `5.3.1-3.el9ap` | el9 |
| `python3.12-dpath` | `2.1.6-2.el8ap` | el8 |
| `python3.12-dpath` | `2.1.6-2.el9ap` | el9 |
| `python3.12-drf-access-policy` | `1.5.0-2.el8ap` | el8 |
| `python3.12-drf-access-policy` | `1.5.0-2.el9ap` | el9 |
| `python3.12-drf-nested-routers` | `0.93.5-2.el8ap` | el8 |
| `python3.12-drf-nested-routers` | `0.93.5-2.el9ap` | el9 |
| `python3.12-drf-spectacular` | `0.29.0-1.el8ap` | el8 |
| `python3.12-drf-spectacular` | `0.29.0-1.el9ap` | el9 |
| `python3.12-drools-jpy` | `0.3.9-3.el8ap` | el8 |
| `python3.12-drools-jpy` | `0.3.9-3.el9ap` | el9 |
| `python3.12-drools-jpy-jar` | `1.0.6-3.Final_redhat_00001.1.el8ap` | el8 |
| `python3.12-drools-jpy-jar` | `1.0.6-3.Final_redhat_00001.1.el9ap` | el9 |
| `python3.12-dynaconf` | `3.2.11-2.el8ap` | el8 |
| `python3.12-dynaconf` | `3.2.11-2.el9ap` | el9 |
| `python3.12-enrich` | `1.2.7-3.el8ap` | el8 |
| `python3.12-enrich` | `1.2.7-3.el9ap` | el9 |
| `python3.12-et-xmlfile` | `1.1.0-4.el8ap` | el8 |
| `python3.12-et-xmlfile` | `1.1.0-4.el9ap` | el9 |
| `python3.12-filelock` | `3.13.1-2.el8ap` | el8 |
| `python3.12-filelock` | `3.13.1-2.el9ap` | el9 |
| `python3.12-flake8` | `6.1.0-3.el8ap` | el8 |
| `python3.12-flake8` | `6.1.0-3.el9ap` | el9 |
| `python3.12-frozenlist` | `1.4.0-2.el8ap` | el8 |
| `python3.12-frozenlist` | `1.4.0-2.el9ap` | el9 |
| `python3.12-galaxy-importer` | `0.4.37-3.el8ap` | el8 |
| `python3.12-galaxy-importer` | `0.4.37-3.el9ap` | el9 |
| `python3.12-galaxy-ng` | `4.9.8-2.el8ap` | el8 |
| `python3.12-galaxy-ng` | `4.9.8-2.el9ap` | el9 |
| `python3.12-gitdb` | `4.0.11-2.el8ap` | el8 |
| `python3.12-gitdb` | `4.0.11-2.el9ap` | el9 |
| `python3.12-gitpython` | `3.1.41-2.el8ap` | el8 |
| `python3.12-gitpython` | `3.1.41-2.el9ap` | el9 |
| `python3.12-gnupg` | `0.5.2-2.el8ap` | el8 |
| `python3.12-gnupg` | `0.5.2-2.el9ap` | el9 |
| `python3.12-google-auth` | `2.27.0-2.el8ap` | el8 |
| `python3.12-google-auth` | `2.27.0-2.el9ap` | el9 |
| `python3.12-googleapis-common-protos` | `1.72.0-1.el8ap` | el8 |
| `python3.12-googleapis-common-protos` | `1.72.0-1.el9ap` | el9 |
| `python3.12-grpcio` | `1.71.2-1.el8ap` | el8 |
| `python3.12-grpcio` | `1.71.2-1.el9ap` | el9 |
| `python3.12-grpcio-tools` | `1.71.2-1.el8ap` | el8 |
| `python3.12-grpcio-tools` | `1.71.2-1.el9ap` | el9 |
| `python3.12-gunicorn` | `23.0.0-2.el8ap` | el8 |
| `python3.12-gunicorn` | `23.0.0-2.el9ap` | el9 |
| `python3.12-hyperlink` | `21.0.0-3.el8ap` | el8 |
| `python3.12-hyperlink` | `21.0.0-3.el9ap` | el9 |
| `python3.12-importlib-metadata` | `6.0.1-3.el8ap` | el8 |
| `python3.12-importlib-metadata` | `6.0.1-3.el9ap` | el9 |
| `python3.12-incremental` | `24.7.2-2.el8ap` | el8 |
| `python3.12-incremental` | `24.7.2-2.el9ap` | el9 |
| `python3.12-inflection` | `0.5.1-5.el8ap` | el8 |
| `python3.12-inflection` | `0.5.1-5.el9ap` | el9 |
| `python3.12-insights-analytics-collector` | `0.3.2-3.el8ap` | el8 |
| `python3.12-insights-analytics-collector` | `0.3.2-3.el9ap` | el9 |
| `python3.12-isodate` | `0.6.1-3.el8ap` | el8 |
| `python3.12-isodate` | `0.6.1-3.el9ap` | el9 |
| `python3.12-janus` | `1.0.0-3.el8ap` | el8 |
| `python3.12-janus` | `1.0.0-3.el9ap` | el9 |
| `python3.12-jinja2` | `3.1.6-2.el8ap` | el8 |
| `python3.12-jinja2` | `3.1.6-2.el9ap` | el9 |
| `python3.12-jmespath` | `1.0.1-3.el8ap` | el8 |
| `python3.12-jmespath` | `1.0.1-3.el9ap` | el9 |
| `python3.12-jpy` | `0.15.0-2.el8ap` | el8 |
| `python3.12-jpy` | `0.15.0-2.el9ap` | el9 |
| `python3.12-jq` | `1.6.0-2.el8ap` | el8 |
| `python3.12-jq` | `1.6.0-2.el9ap` | el9 |
| `python3.12-json-stream` | `2.3.2-2.el8ap` | el8 |
| `python3.12-json-stream` | `2.3.2-2.el9ap` | el9 |
| `python3.12-json-stream-rs-tokenizer` | `0.4.26-2.el8ap` | el8 |
| `python3.12-json-stream-rs-tokenizer` | `0.4.26-2.el9ap` | el9 |
| `python3.12-jsonschema` | `4.21.1-2.el8ap` | el8 |
| `python3.12-jsonschema` | `4.21.1-2.el9ap` | el9 |
| `python3.12-jsonschema-specifications` | `2023.12.1-2.el8ap` | el8 |
| `python3.12-jsonschema-specifications` | `2023.12.1-2.el9ap` | el9 |
| `python3.12-kubernetes` | `26.1.0-3.el8ap` | el8 |
| `python3.12-kubernetes` | `26.1.0-3.el9ap` | el9 |
| `python3.12-ldap` | `3.4.5-1.el8ap` | el8 |
| `python3.12-ldap` | `3.4.5-1.el9ap` | el9 |
| `python3.12-lockfile` | `0.12.2-3.el8ap` | el8 |
| `python3.12-lockfile` | `0.12.2-3.el9ap` | el9 |
| `python3.12-lxml` | `5.3.0-2.el8ap` | el8 |
| `python3.12-lxml` | `5.3.0-2.el9ap` | el9 |
| `python3.12-markdown` | `3.5.2-2.el8ap` | el8 |
| `python3.12-markdown` | `3.5.2-2.el9ap` | el9 |
| `python3.12-markuppy` | `1.14-5.el8ap` | el8 |
| `python3.12-markuppy` | `1.14-5.el9ap` | el9 |
| `python3.12-markupsafe` | `2.1.5-2.el8ap` | el8 |
| `python3.12-markupsafe` | `2.1.5-2.el9ap` | el9 |
| `python3.12-marshmallow` | `3.26.2-1.el8ap` | el8 |
| `python3.12-marshmallow` | `3.26.2-1.el9ap` | el9 |
| `python3.12-mccabe` | `0.7.0-3.el8ap` | el8 |
| `python3.12-mccabe` | `0.7.0-3.el9ap` | el9 |
| `python3.12-multidict` | `6.0.4-2.el8ap` | el8 |
| `python3.12-multidict` | `6.0.4-2.el9ap` | el9 |
| `python3.12-mypy-extensions` | `1.0.0-2.el8ap` | el8 |
| `python3.12-mypy-extensions` | `1.0.0-2.el9ap` | el9 |
| `python3.12-nginx` | `1.5.7-3.el8ap` | el8 |
| `python3.12-nh3` | `0.2.18-2.el8ap` | el8 |
| `python3.12-nh3` | `0.2.18-2.el9ap` | el9 |
| `python3.12-oauthlib` | `3.2.2-2.el8ap` | el8 |
| `python3.12-oauthlib` | `3.2.2-2.el9ap` | el9 |
| `python3.12-odfpy` | `1.4.1-9.el8ap` | el8 |
| `python3.12-odfpy` | `1.4.1-9.el9ap` | el9 |
| `python3.12-onigurumacffi` | `1.3.0-2.el8ap` | el8 |
| `python3.12-onigurumacffi` | `1.3.0-2.el9ap` | el9 |
| `python3.12-openpyxl` | `3.1.2-2.el8ap` | el8 |
| `python3.12-openpyxl` | `3.1.2-2.el9ap` | el9 |
| `python3.12-opentelemetry-api` | `1.28.0-1.el8ap` | el8 |
| `python3.12-opentelemetry-api` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-distro` | `0.49b0-1.el8ap` | el8 |
| `python3.12-opentelemetry-distro` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-distro+otlp` | `0.49b0-1.el8ap` | el8 |
| `python3.12-opentelemetry-distro+otlp` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-exporter-otlp` | `1.28.0-1.el8ap` | el8 |
| `python3.12-opentelemetry-exporter-otlp` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-exporter-otlp-proto-common` | `1.28.0-1.el8ap` | el8 |
| `python3.12-opentelemetry-exporter-otlp-proto-common` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-exporter-otlp-proto-grpc` | `1.28.0-1.el8ap` | el8 |
| `python3.12-opentelemetry-exporter-otlp-proto-grpc` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-exporter-otlp-proto-http` | `1.28.0-1.el8ap` | el8 |
| `python3.12-opentelemetry-exporter-otlp-proto-http` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-instrumentation` | `0.49b0-1.el8ap` | el8 |
| `python3.12-opentelemetry-instrumentation` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-instrumentation-django` | `0.49b0-1.el8ap` | el8 |
| `python3.12-opentelemetry-instrumentation-django` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-instrumentation-wsgi` | `0.49b0-1.el8ap` | el8 |
| `python3.12-opentelemetry-instrumentation-wsgi` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-proto` | `1.28.0-1.el8ap` | el8 |
| `python3.12-opentelemetry-proto` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-sdk` | `1.28.0-1.el8ap` | el8 |
| `python3.12-opentelemetry-sdk` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-semantic-conventions` | `0.49b0-1.el8ap` | el8 |
| `python3.12-opentelemetry-semantic-conventions` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-util-http` | `0.49b0-1.el8ap` | el8 |
| `python3.12-opentelemetry-util-http` | `0.49b0-1.el9ap` | el9 |
| `python3.12-packaging` | `23.2-2.el8` | el8 |
| `python3.12-packaging` | `23.2-2.el9` | el9 |
| `python3.12-parsley` | `1.3-4.el8ap` | el8 |
| `python3.12-parsley` | `1.3-4.el9ap` | el9 |
| `python3.12-pathspec` | `0.12.1-2.el8ap` | el8 |
| `python3.12-pathspec` | `0.12.1-2.el9ap` | el9 |
| `python3.12-pbr` | `6.0.0-3.el8ap` | el8 |
| `python3.12-pbr` | `6.0.0-3.el9ap` | el9 |
| `python3.12-pexpect` | `4.9.0-2.el8ap` | el8 |
| `python3.12-pexpect` | `4.9.0-2.el9ap` | el9 |
| `python3.12-pillow` | `12.1.1-1.el8ap` | el8 |
| `python3.12-pillow` | `12.1.1-1.el9ap` | el9 |
| `python3.12-platformdirs` | `4.2.0-2.el8ap` | el8 |
| `python3.12-platformdirs` | `4.2.0-2.el9ap` | el9 |
| `python3.12-pluggy` | `1.6.0-2.el8ap` | el8 |
| `python3.12-pluggy` | `1.6.0-2.el9ap` | el9 |
| `python3.12-podman` | `5.4.0.1-2.el8ap` | el8 |
| `python3.12-podman` | `5.4.0.1-2.el9ap` | el9 |
| `python3.12-prometheus-client` | `0.19.0-2.el8ap` | el8 |
| `python3.12-prometheus-client` | `0.19.0-2.el9ap` | el9 |
| `python3.12-protobuf` | `5.29.6-1.el8ap` | el8 |
| `python3.12-protobuf` | `5.29.6-1.el9ap` | el9 |
| `python3.12-psycopg` | `3.2.7-2.el8ap` | el8 |
| `python3.12-psycopg` | `3.2.7-2.el9ap` | el9 |
| `python3.12-psycopg+c` | `3.2.7-2.el8ap` | el8 |
| `python3.12-psycopg+c` | `3.2.7-2.el9ap` | el9 |
| `python3.12-psycopg-c` | `3.2.7-2.el8ap` | el8 |
| `python3.12-psycopg-c` | `3.2.7-2.el9ap` | el9 |
| `python3.12-ptyprocess` | `0.7.0-2.el8ap` | el8 |
| `python3.12-ptyprocess` | `0.7.0-2.el9ap` | el9 |
| `python3.12-pulp-ansible` | `0.25.4-1.el8ap` | el8 |
| `python3.12-pulp-ansible` | `0.25.4-1.el9ap` | el9 |
| `python3.12-pulp-container` | `2.19.10-1.el8ap` | el8 |
| `python3.12-pulp-container` | `2.19.10-1.el9ap` | el9 |
| `python3.12-pulp-glue` | `0.23.2-2.el8ap` | el8 |
| `python3.12-pulp-glue` | `0.23.2-2.el9ap` | el9 |
| `python3.12-pulpcore` | `3.49.54-1.el8ap` | el8 |
| `python3.12-pulpcore` | `3.49.54-1.el9ap` | el9 |
| `python3.12-pyasn1` | `0.5.1-2.el8ap` | el8 |
| `python3.12-pyasn1` | `0.5.1-2.el9ap` | el9 |
| `python3.12-pyasn1-modules` | `0.3.0-2.el8ap` | el8 |
| `python3.12-pyasn1-modules` | `0.3.0-2.el9ap` | el9 |
| `python3.12-pycares` | `4.4.0-3.el8ap` | el8 |
| `python3.12-pycares` | `4.4.0-3.el9ap` | el9 |
| `python3.12-pycodestyle` | `2.11.1-2.el8ap` | el8 |
| `python3.12-pycodestyle` | `2.11.1-2.el9ap` | el9 |
| `python3.12-pydantic` | `1.10.15-2.el8ap` | el8 |
| `python3.12-pydantic` | `1.10.15-2.el9ap` | el9 |
| `python3.12-pyflakes` | `3.1.0-2.el8ap` | el8 |
| `python3.12-pyflakes` | `3.1.0-2.el9ap` | el9 |
| `python3.12-pygments` | `2.17.2-3.el8ap` | el8 |
| `python3.12-pygments` | `2.17.2-3.el9ap` | el9 |
| `python3.12-pygtrie` | `2.5.0-3.el8ap` | el8 |
| `python3.12-pygtrie` | `2.5.0-3.el9ap` | el9 |
| `python3.12-pyjwt` | `2.7.0-4.el8ap` | el8 |
| `python3.12-pyjwt` | `2.7.0-4.el9ap` | el9 |
| `python3.12-pyjwt+crypto` | `2.7.0-4.el8ap` | el8 |
| `python3.12-pyjwt+crypto` | `2.7.0-4.el9ap` | el9 |
| `python3.12-pyOpenSSL` | `24.1.0-2.el8ap` | el8 |
| `python3.12-pyOpenSSL` | `24.1.0-2.el9ap` | el9 |
| `python3.12-pyparsing` | `3.1.1-2.el8ap` | el8 |
| `python3.12-pyparsing` | `3.1.1-2.el9ap` | el9 |
| `python3.12-pysequoia` | `0.1.32-1.el8ap` | el8 |
| `python3.12-pysequoia` | `0.1.32-1.el9ap` | el9 |
| `python3.12-python3-openid` | `3.2.0-4.el8ap` | el8 |
| `python3.12-python3-openid` | `3.2.0-4.el9ap` | el9 |
| `python3.12-python3-saml` | `1.16.0-3.el8ap` | el8 |
| `python3.12-python3-saml` | `1.16.0-3.el9ap` | el9 |
| `python3.12-pytz` | `2024.1-2.el8ap` | el8 |
| `python3.12-pytz` | `2024.1-2.el9ap` | el9 |
| `python3.12-redis` | `4.6.0-3.el8ap` | el8 |
| `python3.12-redis` | `4.6.0-3.el9ap` | el9 |
| `python3.12-referencing` | `0.36.2-3.el8ap` | el8 |
| `python3.12-referencing` | `0.36.2-3.el9ap` | el9 |
| `python3.12-requests` | `2.31.0-4.el8ap` | el8 |
| `python3.12-requests` | `2.31.0-4.el9ap` | el9 |
| `python3.12-requests-oauthlib` | `1.3.1-2.el8ap` | el8 |
| `python3.12-requests-oauthlib` | `1.3.1-2.el9ap` | el9 |
| `python3.12-resolvelib` | `1.0.1-2.el8ap` | el8 |
| `python3.12-resolvelib` | `1.0.1-2.el9ap` | el9 |
| `python3.12-rich` | `13.1.0-2.el8ap` | el8 |
| `python3.12-rich` | `13.1.0-2.el9ap` | el9 |
| `python3.12-rpds-py` | `0.18.1-3.el8ap` | el8 |
| `python3.12-rpds-py` | `0.18.1-3.el9ap` | el9 |
| `python3.12-rq` | `1.13.0-4.el8ap` | el8 |
| `python3.12-rq` | `1.13.0-4.el9ap` | el9 |
| `python3.12-rq-scheduler` | `0.10.0-4.el8ap` | el8 |
| `python3.12-rq-scheduler` | `0.10.0-4.el9ap` | el9 |
| `python3.12-rsa` | `4.9-3.el8ap` | el8 |
| `python3.12-rsa` | `4.9-3.el9ap` | el9 |
| `python3.12-ruamel-yaml` | `0.17.40-3.el8ap` | el8 |
| `python3.12-ruamel-yaml` | `0.17.40-3.el9ap` | el9 |
| `python3.12-ruamel-yaml-clib` | `0.2.15-2.el8ap` | el8 |
| `python3.12-ruamel-yaml-clib` | `0.2.15-2.el9ap` | el9 |
| `python3.12-s3transfer` | `0.10.0-2.el8ap` | el8 |
| `python3.12-s3transfer` | `0.10.0-2.el9ap` | el9 |
| `python3.12-semantic-version` | `2.10.0-3.el8ap` | el8 |
| `python3.12-semantic-version` | `2.10.0-3.el9ap` | el9 |
| `python3.12-service-identity` | `21.1.0-3.el8ap` | el8 |
| `python3.12-service-identity` | `21.1.0-3.el9ap` | el9 |
| `python3.12-six` | `1.17.0-1.el8ap` | el8 |
| `python3.12-six` | `1.17.0-1.el9ap` | el9 |
| `python3.12-smmap` | `5.0.1-2.el8ap` | el8 |
| `python3.12-smmap` | `5.0.1-2.el9ap` | el9 |
| `python3.12-social-auth-app-django` | `5.4.1-2.el8ap` | el8 |
| `python3.12-social-auth-app-django` | `5.4.1-2.el9ap` | el9 |
| `python3.12-social-auth-core` | `4.5.4-2.el8ap` | el8 |
| `python3.12-social-auth-core` | `4.5.4-2.el9ap` | el9 |
| `python3.12-sqlparse` | `0.5.3-3.el8ap` | el8 |
| `python3.12-sqlparse` | `0.5.3-3.el9ap` | el9 |
| `python3.12-subprocess-tee` | `0.4.2-2.el8ap` | el8 |
| `python3.12-subprocess-tee` | `0.4.2-2.el9ap` | el9 |
| `python3.12-tablib` | `3.5.0-2.el8ap` | el8 |
| `python3.12-tablib` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+cli` | `3.5.0-2.el8ap` | el8 |
| `python3.12-tablib+cli` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+html` | `3.5.0-2.el8ap` | el8 |
| `python3.12-tablib+html` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+ods` | `3.5.0-2.el8ap` | el8 |
| `python3.12-tablib+ods` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+pandas` | `3.5.0-2.el8ap` | el8 |
| `python3.12-tablib+pandas` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+xls` | `3.5.0-2.el8ap` | el8 |
| `python3.12-tablib+xls` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+xlsx` | `3.5.0-2.el8ap` | el8 |
| `python3.12-tablib+xlsx` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+yaml` | `3.5.0-2.el8ap` | el8 |
| `python3.12-tablib+yaml` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tabulate` | `0.9.0-4.el8ap` | el8 |
| `python3.12-tabulate` | `0.9.0-4.el9ap` | el9 |
| `python3.12-twisted` | `24.7.0-2.el8ap` | el8 |
| `python3.12-twisted` | `24.7.0-2.el9ap` | el9 |
| `python3.12-twisted+tls` | `24.7.0-2.el8ap` | el8 |
| `python3.12-twisted+tls` | `24.7.0-2.el9ap` | el9 |
| `python3.12-txaio` | `23.1.1-3.el8ap` | el8 |
| `python3.12-txaio` | `23.1.1-3.el9ap` | el9 |
| `python3.12-typing-extensions` | `4.15.0-2.el8ap` | el8 |
| `python3.12-typing-extensions` | `4.15.0-2.el9ap` | el9 |
| `python3.12-uamqp` | `1.6.8-2.el8ap` | el8 |
| `python3.12-uamqp` | `1.6.8-2.el9ap` | el9 |
| `python3.12-uritemplate` | `4.1.1-4.el8ap` | el8 |
| `python3.12-uritemplate` | `4.1.1-4.el9ap` | el9 |
| `python3.12-url-normalize` | `1.4.3-6.el8ap` | el8 |
| `python3.12-url-normalize` | `1.4.3-6.el9ap` | el9 |
| `python3.12-urllib3` | `2.6.3-2.el8ap` | el8 |
| `python3.12-urllib3` | `2.6.3-2.el9ap` | el9 |
| `python3.12-uuid6` | `2024.1.12-2.el8ap` | el8 |
| `python3.12-uuid6` | `2024.1.12-2.el9ap` | el9 |
| `python3.12-validators` | `0.34.0-2.el8ap` | el8 |
| `python3.12-validators` | `0.34.0-2.el9ap` | el9 |
| `python3.12-watchdog` | `5.0.2-2.el8ap` | el8 |
| `python3.12-watchdog` | `5.0.2-2.el9ap` | el9 |
| `python3.12-watchdog+watchmedo` | `5.0.2-2.el8ap` | el8 |
| `python3.12-watchdog+watchmedo` | `5.0.2-2.el9ap` | el9 |
| `python3.12-wcmatch` | `8.5-2.el8ap` | el8 |
| `python3.12-wcmatch` | `8.5-2.el9ap` | el9 |
| `python3.12-websocket-client` | `1.7.0-3.el8ap` | el8 |
| `python3.12-websocket-client` | `1.7.0-3.el9ap` | el9 |
| `python3.12-websockets` | `10.4-3.el8ap` | el8 |
| `python3.12-websockets` | `10.4-3.el9ap` | el9 |
| `python3.12-whitenoise` | `6.6.0-2.el8ap` | el8 |
| `python3.12-whitenoise` | `6.6.0-2.el9ap` | el9 |
| `python3.12-wrapt` | `1.16.0-2.el8ap` | el8 |
| `python3.12-wrapt` | `1.16.0-2.el9ap` | el9 |
| `python3.12-xlrd` | `2.0.1-7.el8ap` | el8 |
| `python3.12-xlrd` | `2.0.1-7.el9ap` | el9 |
| `python3.12-xlwt` | `1.3.0-5.el8ap` | el8 |
| `python3.12-xlwt` | `1.3.0-5.el9ap` | el9 |
| `python3.12-xmlsec` | `1.3.13-3.el8ap` | el8 |
| `python3.12-xmlsec` | `1.3.13-3.el9ap` | el9 |
| `python3.12-yarl` | `1.9.2-2.el8ap` | el8 |
| `python3.12-yarl` | `1.9.2-2.el9ap` | el9 |
| `python3.12-zipp` | `3.19.2-2.el8ap` | el8 |
| `python3.12-zipp` | `3.19.2-2.el9ap` | el9 |
| `python3.12-zope-interface` | `6.1-2.el8ap` | el8 |
| `python3.12-zope-interface` | `6.1-2.el9ap` | el9 |
| `receptor` | `1.6.4-5.el8ap` | el8 |
| `receptor` | `1.6.4-5.el9ap` | el9 |
| `receptorctl` | `1.6.4-5.el8ap` | el8 |
| `receptorctl` | `1.6.4-5.el9ap` | el9 |
| `sshpass` | `1.09-5.el8ap` | el8 |
| `sshpass` | `1.09-5.el9ap` | el9 |
| `supervisor` | `4.2.5-2.el8ap` | el8 |
| `supervisor` | `4.2.5-2.el9ap` | el9 |
| `yamllint` | `1.35.1-2.el8ap` | el8 |
| `yamllint` | `1.35.1-2.el9ap` | el9 |

<details><summary>Bundled RPM packages: el8 (254)</summary>

```text
aap-metrics-utility 0.6.3-1.el8ap
ansible-automation-platform-common 2.4-1.el8ap
ansible-automation-platform-selinux 0.2-3.el8ap
ansible-builder 3.1.1-1.1.el8ap
ansible-core 2.16.18-1.el8ap
ansible-dev-tools 2.4-3.el8ap
ansible-lint 6.14.3-6.el8ap
ansible-navigator 3.4.1-4.el8ap
ansible-rulebook 1.0.9-1.el8ap
ansible-runner 2.3.8-1.el8ap
ansible-sign 0.1.1-3.el8ap
ansible-test 2.16.18-1.el8ap
automation-controller 4.5.39-1.el8ap
automation-controller-cli 4.5.39-1.el8ap
automation-controller-fapolicyd 1.0-6.el8ap
automation-controller-server 4.5.39-1.el8ap
automation-controller-ui 4.5.39-1.el8ap
automation-controller-venv-tower 4.5.39-1.el8ap
automation-eda-controller 1.0.11-1.el8ap
automation-eda-controller-server 1.0.11-1.el8ap
automation-eda-controller-ui 1.0.11-1.el8ap
automation-hub 4.9.8-2.el8ap
bindep 2.13.0-2.el8ap
dumb-init 1.2.5-3.el8ap
molecule 6.0.2-4.el8ap
oniguruma 6.9.7.1-2.el8ap
oniguruma-devel 6.9.7.1-2.el8ap
pulpcore-selinux 2.0.1-2.el8ap
python3.12-aiodns 3.2.0-2.el8ap
python3.12-aiofiles 23.2.1-2.el8ap
python3.12-aiohttp 3.9.5-4.el8ap
python3.12-aiosignal 1.3.1-2.el8ap
python3.12-ansible-compat 4.1.11-3.el8ap
python3.12-ansible-pylibssh 1.2.2-2.el8ap
python3.12-ansible-runner 2.3.8-1.el8ap
python3.12-ansible-sdk 1.0.0-3.el8ap
python3.12-asgiref 3.11.1-1.el8ap
python3.12-asyncio-throttle 1.0.2-5.el8ap
python3.12-attrs 22.2.0-2.el8ap
python3.12-autobahn 24.4.2-2.el8ap
python3.12-Automat 22.10.0-4.el8ap
python3.12-azure-core 1.34.0-2.el8ap
python3.12-azure-storage-blob 12.19.0-2.el8ap
python3.12-backoff 2.2.1-2.el8ap
python3.12-black 24.4.2-3.el8ap
python3.12-boto3 1.34.30-2.el8ap
python3.12-botocore 1.34.162-2.el8ap
python3.12-bracex 2.4-2.el8ap
python3.12-brotli 1.2.1-1.el8ap
python3.12-cachetools 5.3.2-2.el8ap
python3.12-certifi 2023.5.7-2.el8ap
python3.12-channels 4.3.2-1.el8ap
python3.12-channels+daphne 4.3.2-1.el8ap
python3.12-chardet 5.2.0-3.el8ap
python3.12-click 8.1.7-2.el8ap
python3.12-click-help-colors 0.9.4-2.el8ap
python3.12-commonmark 0.9.1-7.el8ap
python3.12-constantly 23.10.4-1.el8ap
python3.12-croniter 2.0.1-2.el8ap
python3.12-cryptography 42.0.5-2.el8ap
python3.12-daemon 3.1.2-3.el8ap
python3.12-daphne 4.0.0-4.el8ap
python3.12-dateutil 2.8.2-3.el8ap
python3.12-defusedxml 0.7.1-5.el8ap
python3.12-deprecated 1.2.14-2.el8ap
python3.12-diff-match-patch 20230430-2.el8ap
python3.12-distlib 0.4.0-2.el8ap
python3.12-distro 1.9.0-2.el8ap
python3.12-django 5.2.12-1.el8ap
python3.12-django-ansible-base 2.4.20260325-2.el8ap
python3.12-django-ansible-base+all 2.4.20260325-2.el8ap
python3.12-django-ansible-base+api_documentation 2.4.20260325-2.el8ap
python3.12-django-ansible-base+authentication 2.4.20260325-2.el8ap
python3.12-django-ansible-base+channel_auth 2.4.20260325-2.el8ap
python3.12-django-ansible-base+jwt_consumer 2.4.20260325-2.el8ap
python3.12-django-ansible-base+rest_filters 2.4.20260325-2.el8ap
python3.12-django-auth-ldap 4.0.0-3.el8ap
python3.12-django-crum 0.7.9-3.el8ap
python3.12-django-filter 25.2-1.el8ap
python3.12-django-guid 3.4.0-2.el8ap
python3.12-django-import-export 3.3.6-3.el8ap
python3.12-django-ipware 3.0.7-4.el8ap
python3.12-django-lifecycle 1.1.2-2.el8ap
python3.12-django-picklefield 3.1-2.el8ap
python3.12-django-prometheus 2.3.1-3.el8ap
python3.12-django-rq 2.8.0-2.el8ap
python3.12-django-split-settings 1.2.0-3.el8ap
python3.12-django-storages 1.14.2-3.el8ap
python3.12-django-storages+azure 1.14.2-3.el8ap
python3.12-django-storages+s3 1.14.2-3.el8ap
python3.12-djangorestframework 3.15.1-2.el8ap
python3.12-djangorestframework-queryfields 1.1.0-2.el8ap
python3.12-djangorestframework-simplejwt 5.3.1-3.el8ap
python3.12-dpath 2.1.6-2.el8ap
python3.12-drf-access-policy 1.5.0-2.el8ap
python3.12-drf-nested-routers 0.93.5-2.el8ap
python3.12-drf-spectacular 0.29.0-1.el8ap
python3.12-drools-jpy 0.3.9-3.el8ap
python3.12-drools-jpy-jar 1.0.6-3.Final_redhat_00001.1.el8ap
python3.12-dynaconf 3.2.11-2.el8ap
python3.12-enrich 1.2.7-3.el8ap
python3.12-et-xmlfile 1.1.0-4.el8ap
python3.12-filelock 3.13.1-2.el8ap
python3.12-flake8 6.1.0-3.el8ap
python3.12-frozenlist 1.4.0-2.el8ap
python3.12-galaxy-importer 0.4.37-3.el8ap
python3.12-galaxy-ng 4.9.8-2.el8ap
python3.12-gitdb 4.0.11-2.el8ap
python3.12-gitpython 3.1.41-2.el8ap
python3.12-gnupg 0.5.2-2.el8ap
python3.12-google-auth 2.27.0-2.el8ap
python3.12-googleapis-common-protos 1.72.0-1.el8ap
python3.12-grpcio 1.71.2-1.el8ap
python3.12-grpcio-tools 1.71.2-1.el8ap
python3.12-gunicorn 23.0.0-2.el8ap
python3.12-hyperlink 21.0.0-3.el8ap
python3.12-importlib-metadata 6.0.1-3.el8ap
python3.12-incremental 24.7.2-2.el8ap
python3.12-inflection 0.5.1-5.el8ap
python3.12-insights-analytics-collector 0.3.2-3.el8ap
python3.12-isodate 0.6.1-3.el8ap
python3.12-janus 1.0.0-3.el8ap
python3.12-jinja2 3.1.6-2.el8ap
python3.12-jmespath 1.0.1-3.el8ap
python3.12-jpy 0.15.0-2.el8ap
python3.12-jq 1.6.0-2.el8ap
python3.12-json-stream 2.3.2-2.el8ap
python3.12-json-stream-rs-tokenizer 0.4.26-2.el8ap
python3.12-jsonschema 4.21.1-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-kubernetes 26.1.0-3.el8ap
python3.12-ldap 3.4.5-1.el8ap
python3.12-lockfile 0.12.2-3.el8ap
python3.12-lxml 5.3.0-2.el8ap
python3.12-markdown 3.5.2-2.el8ap
python3.12-markuppy 1.14-5.el8ap
python3.12-markupsafe 2.1.5-2.el8ap
python3.12-marshmallow 3.26.2-1.el8ap
python3.12-mccabe 0.7.0-3.el8ap
python3.12-multidict 6.0.4-2.el8ap
python3.12-mypy-extensions 1.0.0-2.el8ap
python3.12-nginx 1.5.7-3.el8ap
python3.12-nh3 0.2.18-2.el8ap
python3.12-oauthlib 3.2.2-2.el8ap
python3.12-odfpy 1.4.1-9.el8ap
python3.12-onigurumacffi 1.3.0-2.el8ap
python3.12-openpyxl 3.1.2-2.el8ap
python3.12-opentelemetry-api 1.28.0-1.el8ap
python3.12-opentelemetry-distro 0.49b0-1.el8ap
python3.12-opentelemetry-distro+otlp 0.49b0-1.el8ap
python3.12-opentelemetry-exporter-otlp 1.28.0-1.el8ap
python3.12-opentelemetry-exporter-otlp-proto-common 1.28.0-1.el8ap
python3.12-opentelemetry-exporter-otlp-proto-grpc 1.28.0-1.el8ap
python3.12-opentelemetry-exporter-otlp-proto-http 1.28.0-1.el8ap
python3.12-opentelemetry-instrumentation 0.49b0-1.el8ap
python3.12-opentelemetry-instrumentation-django 0.49b0-1.el8ap
python3.12-opentelemetry-instrumentation-wsgi 0.49b0-1.el8ap
python3.12-opentelemetry-proto 1.28.0-1.el8ap
python3.12-opentelemetry-sdk 1.28.0-1.el8ap
python3.12-opentelemetry-semantic-conventions 0.49b0-1.el8ap
python3.12-opentelemetry-util-http 0.49b0-1.el8ap
python3.12-packaging 23.2-2.el8
python3.12-parsley 1.3-4.el8ap
python3.12-pathspec 0.12.1-2.el8ap
python3.12-pbr 6.0.0-3.el8ap
python3.12-pexpect 4.9.0-2.el8ap
python3.12-pillow 12.1.1-1.el8ap
python3.12-platformdirs 4.2.0-2.el8ap
python3.12-pluggy 1.6.0-2.el8ap
python3.12-podman 5.4.0.1-2.el8ap
python3.12-prometheus-client 0.19.0-2.el8ap
python3.12-protobuf 5.29.6-1.el8ap
python3.12-psycopg 3.2.7-2.el8ap
python3.12-psycopg+c 3.2.7-2.el8ap
python3.12-psycopg-c 3.2.7-2.el8ap
python3.12-ptyprocess 0.7.0-2.el8ap
python3.12-pulp-ansible 0.25.4-1.el8ap
python3.12-pulp-container 2.19.10-1.el8ap
python3.12-pulp-glue 0.23.2-2.el8ap
python3.12-pulpcore 3.49.54-1.el8ap
python3.12-pyasn1 0.5.1-2.el8ap
python3.12-pyasn1-modules 0.3.0-2.el8ap
python3.12-pycares 4.4.0-3.el8ap
python3.12-pycodestyle 2.11.1-2.el8ap
python3.12-pydantic 1.10.15-2.el8ap
python3.12-pyflakes 3.1.0-2.el8ap
python3.12-pygments 2.17.2-3.el8ap
python3.12-pygtrie 2.5.0-3.el8ap
python3.12-pyjwt 2.7.0-4.el8ap
python3.12-pyjwt+crypto 2.7.0-4.el8ap
python3.12-pyOpenSSL 24.1.0-2.el8ap
python3.12-pyparsing 3.1.1-2.el8ap
python3.12-pysequoia 0.1.32-1.el8ap
python3.12-python3-openid 3.2.0-4.el8ap
python3.12-python3-saml 1.16.0-3.el8ap
python3.12-pytz 2024.1-2.el8ap
python3.12-redis 4.6.0-3.el8ap
python3.12-referencing 0.36.2-3.el8ap
python3.12-requests 2.31.0-4.el8ap
python3.12-requests-oauthlib 1.3.1-2.el8ap
python3.12-resolvelib 1.0.1-2.el8ap
python3.12-rich 13.1.0-2.el8ap
python3.12-rpds-py 0.18.1-3.el8ap
python3.12-rq 1.13.0-4.el8ap
python3.12-rq-scheduler 0.10.0-4.el8ap
python3.12-rsa 4.9-3.el8ap
python3.12-ruamel-yaml 0.17.40-3.el8ap
python3.12-ruamel-yaml-clib 0.2.15-2.el8ap
python3.12-s3transfer 0.10.0-2.el8ap
python3.12-semantic-version 2.10.0-3.el8ap
python3.12-service-identity 21.1.0-3.el8ap
python3.12-six 1.17.0-1.el8ap
python3.12-smmap 5.0.1-2.el8ap
python3.12-social-auth-app-django 5.4.1-2.el8ap
python3.12-social-auth-core 4.5.4-2.el8ap
python3.12-sqlparse 0.5.3-3.el8ap
python3.12-subprocess-tee 0.4.2-2.el8ap
python3.12-tablib 3.5.0-2.el8ap
python3.12-tablib+cli 3.5.0-2.el8ap
python3.12-tablib+html 3.5.0-2.el8ap
python3.12-tablib+ods 3.5.0-2.el8ap
python3.12-tablib+pandas 3.5.0-2.el8ap
python3.12-tablib+xls 3.5.0-2.el8ap
python3.12-tablib+xlsx 3.5.0-2.el8ap
python3.12-tablib+yaml 3.5.0-2.el8ap
python3.12-tabulate 0.9.0-4.el8ap
python3.12-twisted 24.7.0-2.el8ap
python3.12-twisted+tls 24.7.0-2.el8ap
python3.12-txaio 23.1.1-3.el8ap
python3.12-typing-extensions 4.15.0-2.el8ap
python3.12-uamqp 1.6.8-2.el8ap
python3.12-uritemplate 4.1.1-4.el8ap
python3.12-url-normalize 1.4.3-6.el8ap
python3.12-urllib3 2.6.3-2.el8ap
python3.12-uuid6 2024.1.12-2.el8ap
python3.12-validators 0.34.0-2.el8ap
python3.12-watchdog 5.0.2-2.el8ap
python3.12-watchdog+watchmedo 5.0.2-2.el8ap
python3.12-wcmatch 8.5-2.el8ap
python3.12-websocket-client 1.7.0-3.el8ap
python3.12-websockets 10.4-3.el8ap
python3.12-whitenoise 6.6.0-2.el8ap
python3.12-wrapt 1.16.0-2.el8ap
python3.12-xlrd 2.0.1-7.el8ap
python3.12-xlwt 1.3.0-5.el8ap
python3.12-xmlsec 1.3.13-3.el8ap
python3.12-yarl 1.9.2-2.el8ap
python3.12-zipp 3.19.2-2.el8ap
python3.12-zope-interface 6.1-2.el8ap
receptor 1.6.4-5.el8ap
receptorctl 1.6.4-5.el8ap
sshpass 1.09-5.el8ap
supervisor 4.2.5-2.el8ap
yamllint 1.35.1-2.el8ap
```

</details>

<details><summary>Bundled RPM packages: el9 (246)</summary>

```text
aap-metrics-utility 0.6.3-1.el9ap
ansible-automation-platform-common 2.4-1.el9ap
ansible-automation-platform-selinux 0.2-3.el9ap
ansible-builder 3.1.1-1.1.el9ap
ansible-core 2.16.18-1.el9ap
ansible-dev-tools 2.4-3.el9ap
ansible-lint 6.14.3-6.el9ap
ansible-navigator 3.4.1-4.el9ap
ansible-rulebook 1.0.9-1.el9ap
ansible-runner 2.3.8-1.el9ap
ansible-sign 0.1.1-3.el9ap
ansible-test 2.16.18-1.el9ap
automation-controller 4.5.39-1.el9ap
automation-controller-cli 4.5.39-1.el9ap
automation-controller-fapolicyd 1.0-6.el9ap
automation-controller-server 4.5.39-1.el9ap
automation-controller-ui 4.5.39-1.el9ap
automation-controller-venv-tower 4.5.39-1.el9ap
automation-eda-controller 1.0.11-1.el9ap
automation-eda-controller-server 1.0.11-1.el9ap
automation-eda-controller-ui 1.0.11-1.el9ap
automation-hub 4.9.8-2.el9ap
bindep 2.13.0-2.el9ap
dumb-init 1.2.5-3.el9ap
molecule 6.0.2-4.el9ap
pulpcore-selinux 2.0.1-2.el9ap
python3.12-aiodns 3.2.0-2.el9ap
python3.12-aiofiles 23.2.1-2.el9ap
python3.12-aiohttp 3.9.5-4.el9ap
python3.12-aiosignal 1.3.1-2.el9ap
python3.12-ansible-compat 4.1.11-3.el9ap
python3.12-ansible-pylibssh 1.2.2-2.el9ap
python3.12-ansible-runner 2.3.8-1.el9ap
python3.12-ansible-sdk 1.0.0-3.el9ap
python3.12-asgiref 3.11.1-1.el9ap
python3.12-asyncio-throttle 1.0.2-5.el9ap
python3.12-attrs 22.2.0-2.el9ap
python3.12-autobahn 24.4.2-2.el9ap
python3.12-Automat 22.10.0-4.el9ap
python3.12-backoff 2.2.1-2.el9ap
python3.12-black 24.4.2-3.el9ap
python3.12-boto3 1.34.30-2.el9ap
python3.12-botocore 1.34.162-2.el9ap
python3.12-bracex 2.4-2.el9ap
python3.12-brotli 1.2.1-1.el9ap
python3.12-cachetools 5.3.2-2.el9ap
python3.12-certifi 2023.5.7-2.el9ap
python3.12-channels 4.3.2-1.el9ap
python3.12-channels+daphne 4.3.2-1.el9ap
python3.12-chardet 5.2.0-3.el9ap
python3.12-click 8.1.7-2.el9ap
python3.12-click-help-colors 0.9.4-2.el9ap
python3.12-commonmark 0.9.1-7.el9ap
python3.12-constantly 23.10.4-1.el9ap
python3.12-croniter 2.0.1-2.el9ap
python3.12-cryptography 42.0.5-2.el9ap
python3.12-daemon 3.1.2-3.el9ap
python3.12-daphne 4.0.0-4.el9ap
python3.12-dateutil 2.8.2-3.el9ap
python3.12-defusedxml 0.7.1-5.el9ap
python3.12-deprecated 1.2.14-2.el9ap
python3.12-diff-match-patch 20230430-2.el9ap
python3.12-distlib 0.4.0-2.el9ap
python3.12-distro 1.9.0-2.el9ap
python3.12-django 5.2.12-1.el9ap
python3.12-django-ansible-base 2.4.20260325-2.el9ap
python3.12-django-ansible-base+all 2.4.20260325-2.el9ap
python3.12-django-ansible-base+api_documentation 2.4.20260325-2.el9ap
python3.12-django-ansible-base+authentication 2.4.20260325-2.el9ap
python3.12-django-ansible-base+channel_auth 2.4.20260325-2.el9ap
python3.12-django-ansible-base+jwt_consumer 2.4.20260325-2.el9ap
python3.12-django-ansible-base+rest_filters 2.4.20260325-2.el9ap
python3.12-django-auth-ldap 4.0.0-3.el9ap
python3.12-django-crum 0.7.9-3.el9ap
python3.12-django-filter 25.2-1.el9ap
python3.12-django-guid 3.4.0-2.el9ap
python3.12-django-import-export 3.3.6-3.el9ap
python3.12-django-ipware 3.0.7-4.el9ap
python3.12-django-lifecycle 1.1.2-2.el9ap
python3.12-django-picklefield 3.1-2.el9ap
python3.12-django-prometheus 2.3.1-3.el9ap
python3.12-django-rq 2.8.0-2.el9ap
python3.12-django-split-settings 1.2.0-3.el9ap
python3.12-djangorestframework 3.15.1-2.el9ap
python3.12-djangorestframework-queryfields 1.1.0-2.el9ap
python3.12-djangorestframework-simplejwt 5.3.1-3.el9ap
python3.12-dpath 2.1.6-2.el9ap
python3.12-drf-access-policy 1.5.0-2.el9ap
python3.12-drf-nested-routers 0.93.5-2.el9ap
python3.12-drf-spectacular 0.29.0-1.el9ap
python3.12-drools-jpy 0.3.9-3.el9ap
python3.12-drools-jpy-jar 1.0.6-3.Final_redhat_00001.1.el9ap
python3.12-dynaconf 3.2.11-2.el9ap
python3.12-enrich 1.2.7-3.el9ap
python3.12-et-xmlfile 1.1.0-4.el9ap
python3.12-filelock 3.13.1-2.el9ap
python3.12-flake8 6.1.0-3.el9ap
python3.12-frozenlist 1.4.0-2.el9ap
python3.12-galaxy-importer 0.4.37-3.el9ap
python3.12-galaxy-ng 4.9.8-2.el9ap
python3.12-gitdb 4.0.11-2.el9ap
python3.12-gitpython 3.1.41-2.el9ap
python3.12-gnupg 0.5.2-2.el9ap
python3.12-google-auth 2.27.0-2.el9ap
python3.12-googleapis-common-protos 1.72.0-1.el9ap
python3.12-grpcio 1.71.2-1.el9ap
python3.12-grpcio-tools 1.71.2-1.el9ap
python3.12-gunicorn 23.0.0-2.el9ap
python3.12-hyperlink 21.0.0-3.el9ap
python3.12-importlib-metadata 6.0.1-3.el9ap
python3.12-incremental 24.7.2-2.el9ap
python3.12-inflection 0.5.1-5.el9ap
python3.12-insights-analytics-collector 0.3.2-3.el9ap
python3.12-isodate 0.6.1-3.el9ap
python3.12-janus 1.0.0-3.el9ap
python3.12-jinja2 3.1.6-2.el9ap
python3.12-jmespath 1.0.1-3.el9ap
python3.12-jpy 0.15.0-2.el9ap
python3.12-jq 1.6.0-2.el9ap
python3.12-json-stream 2.3.2-2.el9ap
python3.12-json-stream-rs-tokenizer 0.4.26-2.el9ap
python3.12-jsonschema 4.21.1-2.el9ap
python3.12-jsonschema-specifications 2023.12.1-2.el9ap
python3.12-kubernetes 26.1.0-3.el9ap
python3.12-ldap 3.4.5-1.el9ap
python3.12-lockfile 0.12.2-3.el9ap
python3.12-lxml 5.3.0-2.el9ap
python3.12-markdown 3.5.2-2.el9ap
python3.12-markuppy 1.14-5.el9ap
python3.12-markupsafe 2.1.5-2.el9ap
python3.12-marshmallow 3.26.2-1.el9ap
python3.12-mccabe 0.7.0-3.el9ap
python3.12-multidict 6.0.4-2.el9ap
python3.12-mypy-extensions 1.0.0-2.el9ap
python3.12-nh3 0.2.18-2.el9ap
python3.12-oauthlib 3.2.2-2.el9ap
python3.12-odfpy 1.4.1-9.el9ap
python3.12-onigurumacffi 1.3.0-2.el9ap
python3.12-openpyxl 3.1.2-2.el9ap
python3.12-opentelemetry-api 1.28.0-1.el9ap
python3.12-opentelemetry-distro 0.49b0-1.el9ap
python3.12-opentelemetry-distro+otlp 0.49b0-1.el9ap
python3.12-opentelemetry-exporter-otlp 1.28.0-1.el9ap
python3.12-opentelemetry-exporter-otlp-proto-common 1.28.0-1.el9ap
python3.12-opentelemetry-exporter-otlp-proto-grpc 1.28.0-1.el9ap
python3.12-opentelemetry-exporter-otlp-proto-http 1.28.0-1.el9ap
python3.12-opentelemetry-instrumentation 0.49b0-1.el9ap
python3.12-opentelemetry-instrumentation-django 0.49b0-1.el9ap
python3.12-opentelemetry-instrumentation-wsgi 0.49b0-1.el9ap
python3.12-opentelemetry-proto 1.28.0-1.el9ap
python3.12-opentelemetry-sdk 1.28.0-1.el9ap
python3.12-opentelemetry-semantic-conventions 0.49b0-1.el9ap
python3.12-opentelemetry-util-http 0.49b0-1.el9ap
python3.12-packaging 23.2-2.el9
python3.12-parsley 1.3-4.el9ap
python3.12-pathspec 0.12.1-2.el9ap
python3.12-pbr 6.0.0-3.el9ap
python3.12-pexpect 4.9.0-2.el9ap
python3.12-pillow 12.1.1-1.el9ap
python3.12-platformdirs 4.2.0-2.el9ap
python3.12-pluggy 1.6.0-2.el9ap
python3.12-podman 5.4.0.1-2.el9ap
python3.12-prometheus-client 0.19.0-2.el9ap
python3.12-protobuf 5.29.6-1.el9ap
python3.12-psycopg 3.2.7-2.el9ap
python3.12-psycopg+c 3.2.7-2.el9ap
python3.12-psycopg-c 3.2.7-2.el9ap
python3.12-ptyprocess 0.7.0-2.el9ap
python3.12-pulp-ansible 0.25.4-1.el9ap
python3.12-pulp-container 2.19.10-1.el9ap
python3.12-pulp-glue 0.23.2-2.el9ap
python3.12-pulpcore 3.49.54-1.el9ap
python3.12-pyasn1 0.5.1-2.el9ap
python3.12-pyasn1-modules 0.3.0-2.el9ap
python3.12-pycares 4.4.0-3.el9ap
python3.12-pycodestyle 2.11.1-2.el9ap
python3.12-pydantic 1.10.15-2.el9ap
python3.12-pyflakes 3.1.0-2.el9ap
python3.12-pygments 2.17.2-3.el9ap
python3.12-pygtrie 2.5.0-3.el9ap
python3.12-pyjwt 2.7.0-4.el9ap
python3.12-pyjwt+crypto 2.7.0-4.el9ap
python3.12-pyOpenSSL 24.1.0-2.el9ap
python3.12-pyparsing 3.1.1-2.el9ap
python3.12-pysequoia 0.1.32-1.el9ap
python3.12-python3-openid 3.2.0-4.el9ap
python3.12-python3-saml 1.16.0-3.el9ap
python3.12-pytz 2024.1-2.el9ap
python3.12-redis 4.6.0-3.el9ap
python3.12-referencing 0.36.2-3.el9ap
python3.12-requests 2.31.0-4.el9ap
python3.12-requests-oauthlib 1.3.1-2.el9ap
python3.12-resolvelib 1.0.1-2.el9ap
python3.12-rich 13.1.0-2.el9ap
python3.12-rpds-py 0.18.1-3.el9ap
python3.12-rq 1.13.0-4.el9ap
python3.12-rq-scheduler 0.10.0-4.el9ap
python3.12-rsa 4.9-3.el9ap
python3.12-ruamel-yaml 0.17.40-3.el9ap
python3.12-ruamel-yaml-clib 0.2.15-2.el9ap
python3.12-s3transfer 0.10.0-2.el9ap
python3.12-semantic-version 2.10.0-3.el9ap
python3.12-service-identity 21.1.0-3.el9ap
python3.12-six 1.17.0-1.el9ap
python3.12-smmap 5.0.1-2.el9ap
python3.12-social-auth-app-django 5.4.1-2.el9ap
python3.12-social-auth-core 4.5.4-2.el9ap
python3.12-sqlparse 0.5.3-3.el9ap
python3.12-subprocess-tee 0.4.2-2.el9ap
python3.12-tablib 3.5.0-2.el9ap
python3.12-tablib+cli 3.5.0-2.el9ap
python3.12-tablib+html 3.5.0-2.el9ap
python3.12-tablib+ods 3.5.0-2.el9ap
python3.12-tablib+pandas 3.5.0-2.el9ap
python3.12-tablib+xls 3.5.0-2.el9ap
python3.12-tablib+xlsx 3.5.0-2.el9ap
python3.12-tablib+yaml 3.5.0-2.el9ap
python3.12-tabulate 0.9.0-4.el9ap
python3.12-twisted 24.7.0-2.el9ap
python3.12-twisted+tls 24.7.0-2.el9ap
python3.12-txaio 23.1.1-3.el9ap
python3.12-typing-extensions 4.15.0-2.el9ap
python3.12-uamqp 1.6.8-2.el9ap
python3.12-uritemplate 4.1.1-4.el9ap
python3.12-url-normalize 1.4.3-6.el9ap
python3.12-urllib3 2.6.3-2.el9ap
python3.12-uuid6 2024.1.12-2.el9ap
python3.12-validators 0.34.0-2.el9ap
python3.12-watchdog 5.0.2-2.el9ap
python3.12-watchdog+watchmedo 5.0.2-2.el9ap
python3.12-wcmatch 8.5-2.el9ap
python3.12-websocket-client 1.7.0-3.el9ap
python3.12-websockets 10.4-3.el9ap
python3.12-whitenoise 6.6.0-2.el9ap
python3.12-wrapt 1.16.0-2.el9ap
python3.12-xlrd 2.0.1-7.el9ap
python3.12-xlwt 1.3.0-5.el9ap
python3.12-xmlsec 1.3.13-3.el9ap
python3.12-yarl 1.9.2-2.el9ap
python3.12-zipp 3.19.2-2.el9ap
python3.12-zope-interface 6.1-2.el9ap
receptor 1.6.4-5.el9ap
receptorctl 1.6.4-5.el9ap
sshpass 1.09-5.el9ap
supervisor 4.2.5-2.el9ap
yamllint 1.35.1-2.el9ap
```

</details>

## Container Images

| Image | Tag in Bundle | Version | Release | Image ID | RHEL Version | Python | Ansible Core | RPMs | Python Pkgs | Collections |
|---|---|---|---|---|---|---|---|--:|--:|--:|
| [registry.redhat.io/ansible-automation-platform-24/ansible-builder-rhel8](#ansible-builder-rhel8) | `latest` | 3.1.1 | 1796632866 | `cc16e93e09d0` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.12 | N/A | 144 | 16 | 0 |
| [registry.redhat.io/ansible-automation-platform-24/de-minimal-rhel8](#de-minimal-rhel8) | `latest` | 1.0.9 | 1796632866 | `e1524d054eba` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.12 | 2.16.18 | 196 | 41 | 0 |
| [registry.redhat.io/ansible-automation-platform-24/de-supported-rhel8](#de-supported-rhel8) | `latest` | 1.0.9 | 1796632866 | `3425946fd0a6` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.12 | 2.16.18 | 208 | 61 | 1 |
| [registry.redhat.io/ansible-automation-platform-24/ee-29-rhel8](#ee-29-rhel8) | `latest` | 1.0.0 | 444 | `c414cb450bac` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.8 | N/A | 186 | 134 | 0 |
| [registry.redhat.io/ansible-automation-platform-24/ee-minimal-rhel8](#ee-minimal-rhel8) | `latest` | 2.0.0 | 1796632866 | `04bccfaf5eed` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.12 | 2.16.18 | 187 | 64 | 0 |
| [registry.redhat.io/ansible-automation-platform-24/ee-supported-rhel8](#ee-supported-rhel8) | `latest` | 2.0.0 | 1796632866 | `75b0d150df42` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.12 | 2.16.18 | 279 | 239 | 48 |

## RPM Packages (all images)

Every RPM installed in any image of this bundle (`name version-release`). Search this table for a
package named in a CVE to see which containers ship which version. Long image lists are
collapsed; click the summary to expand.

| Package | Version-Release | Images |
|---|---|---|
| `acl` | `2.2.53-3.el8` | ee-29-rhel8 |
| `acl` | `2.4.0-1.el8_10` | ee-supported-rhel8 |
| `alsa-lib` | `1.2.10-2.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `ansible` | `2.9.27-1.el8ap` | ee-29-rhel8 |
| `ansible-builder` | `3.1.1-1.1.el8ap` | ansible-builder-rhel8 |
| `ansible-core` | `2.16.18-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ansible-lint` | `6.14.3-6.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `ansible-rulebook` | `1.0.9-1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `ansible-runner` | `2.1.4-1.el8ap` | ee-29-rhel8 |
| `ansible-runner` | `2.3.8-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `ansible-sign` | `0.1.1-3.el8ap` | ee-supported-rhel8 |
| `ansible-test` | `2.16.18-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `apr` | `1.6.3-12.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `apr-util` | `1.6.1-9.el8` | ee-29-rhel8 |
| `apr-util` | `1.6.1-9.el8_10.1` | ee-supported-rhel8 |
| `audit-libs` | `3.1.2-1.el8_10.1` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `automation-controller-cli` | `4.5.39-1.el8ap` | ee-supported-rhel8 |
| `avahi-libs` | `0.7-27.el8_10.1` | de-minimal-rhel8, de-supported-rhel8 |
| `basesystem` | `11-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `bash` | `4.4.20-5.el8` | ee-29-rhel8 |
| `bash` | `4.4.20-6.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `bash-completion` | `2.7-5.el8` | ee-supported-rhel8 |
| `bindep` | `2.13.0-2.el8ap` | ansible-builder-rhel8 |
| `brotli` | `1.0.6-3.el8` | ee-29-rhel8 |
| `brotli` | `1.0.6-5.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `bzip2` | `1.0.6-28.el8_10` | ee-29-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `bzip2-libs` | `1.0.6-28.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ca-certificates` | `2024.2.69_v8.0.303-80.0.el8_10` | ee-29-rhel8 |
| `ca-certificates` | `2026.2.92_v9.0.319-81.3.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `chkconfig` | `1.19.2-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `copy-jdk-configs` | `4.0-2.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `coreutils-single` | `8.30-15.el8` | ee-29-rhel8 |
| `coreutils-single` | `8.30-21.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `cracklib` | `2.9.6-15.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `cracklib-dicts` | `2.9.6-15.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `crypto-policies` | `20230731-1.git3177e06.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `crypto-policies-scripts` | `20230731-1.git3177e06.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `cryptsetup-libs` | `2.3.7-7.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `cups-libs` | `2.2.6-70.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `curl` | `7.61.1-34.el8_10.21` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `curl` | `7.61.1-34.el8_10.3` | ee-29-rhel8 |
| `cyrus-sasl-lib` | `2.1.27-6.el8_5` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `dbus` | `1.12.8-26.el8` | ee-29-rhel8 |
| `dbus` | `1.12.8-28.el8_10` | ee-supported-rhel8 |
| `dbus-common` | `1.12.8-26.el8` | ee-29-rhel8 |
| `dbus-common` | `1.12.8-28.el8_10` | ee-supported-rhel8 |
| `dbus-daemon` | `1.12.8-26.el8` | ee-29-rhel8 |
| `dbus-daemon` | `1.12.8-28.el8_10` | ee-supported-rhel8 |
| `dbus-libs` | `1.12.8-26.el8` | ee-29-rhel8 |
| `dbus-libs` | `1.12.8-28.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `dbus-tools` | `1.12.8-26.el8` | ee-29-rhel8 |
| `dbus-tools` | `1.12.8-28.el8_10` | ee-supported-rhel8 |
| `device-mapper` | `1.02.181-15.el8_10.2` | ee-29-rhel8 |
| `device-mapper` | `1.02.181-15.el8_10.3` | ee-supported-rhel8 |
| `device-mapper-libs` | `1.02.181-15.el8_10.2` | ee-29-rhel8 |
| `device-mapper-libs` | `1.02.181-15.el8_10.3` | ee-supported-rhel8 |
| `diffutils` | `3.6-6.el8` | ee-supported-rhel8 |
| `dumb-init` | `1.2.5-1.el8ap` | ee-29-rhel8 |
| `dumb-init` | `1.2.5-3.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `elfutils-default-yama-scope` | `0.190-2.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `elfutils-libelf` | `0.190-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `elfutils-libs` | `0.190-2.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `expat` | `2.2.5-17.el8_10` | ee-29-rhel8 |
| `expat` | `2.5.0-10.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `file-libs` | `5.33-26.el8` | ee-29-rhel8 |
| `file-libs` | `5.33-27.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `filesystem` | `3.8-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `findutils` | `4.6.0-24.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `gawk` | `4.2.1-4.el8` | ee-29-rhel8 |
| `gawk` | `4.2.1-5.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gdbm` | `1.18-2.el8` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `gdbm-libs` | `1.18-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `git-core` | `2.43.7-1.el8_10` | ee-29-rhel8 |
| `git-core` | `2.43.7-2.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `git-lfs` | `3.4.1-14.el8_10` | ee-supported-rhel8 |
| `glib2` | `2.56.4-166.el8_10` | ee-29-rhel8 |
| `glib2` | `2.56.4-179.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc` | `2.28-251.el8_10.25` | ee-29-rhel8 |
| `glibc` | `2.28-251.el8_10.55` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc-common` | `2.28-251.el8_10.25` | ee-29-rhel8 |
| `glibc-common` | `2.28-251.el8_10.55` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc-langpack-en` | `2.28-251.el8_10.25` | ee-29-rhel8 |
| `glibc-langpack-en` | `2.28-251.el8_10.55` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc-minimal-langpack` | `2.28-251.el8_10.25` | ee-29-rhel8 |
| `glibc-minimal-langpack` | `2.28-251.el8_10.55` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gmp` | `6.1.2-11.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gnupg2` | `2.2.20-3.el8_6` | ee-29-rhel8 |
| `gnupg2` | `2.2.20-4.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gnutls` | `3.6.16-8.el8_10.3` | ee-29-rhel8 |
| `gnutls` | `3.6.16-8.el8_10.6` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gobject-introspection` | `1.56.1-1.el8` | ee-29-rhel8 |
| `gobject-introspection` | `1.56.1-3.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gpg-pubkey` | `d4082792-5b32db75` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gpg-pubkey` | `fd431d51-4ae0493b` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gpgme` | `1.13.1-12.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `grep` | `3.1-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gzip` | `1.9-13.el8_5` | ee-29-rhel8 |
| `gzip` | `1.9-15.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `info` | `6.5-7.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `java-17-openjdk-headless` | `17.0.21.1.2-2.1.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `javapackages-filesystem` | `5.3.0-1.module+el8+2447+6f56d9a6` | de-minimal-rhel8, de-supported-rhel8 |
| `json-c` | `0.13.1-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `json-glib` | `1.4.4-1.el8` | ee-29-rhel8 |
| `json-glib` | `1.4.4-2.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `keyutils-libs` | `1.5.10-9.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `kmod-libs` | `25-20.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `krb5-libs` | `1.18.2-32.el8_10` | ee-29-rhel8 |
| `krb5-libs` | `1.18.2-34.el8_10.1` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `krb5-workstation` | `1.18.2-32.el8_10` | ee-29-rhel8 |
| `krb5-workstation` | `1.18.2-34.el8_10.1` | ee-minimal-rhel8, ee-supported-rhel8 |
| `langpacks-en` | `1.0-12.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `less` | `530-3.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libacl` | `2.2.53-3.el8` | ee-29-rhel8 |
| `libacl` | `2.4.0-1.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libaio` | `0.3.112-1.el8` | ee-supported-rhel8 |
| `libarchive` | `3.3.3-6.el8_10` | ee-29-rhel8 |
| `libarchive` | `3.3.3-7.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libassuan` | `2.5.1-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libattr` | `2.4.48-3.el8` | ee-29-rhel8 |
| `libattr` | `2.6.0-1.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libblkid` | `2.32.1-46.el8` | ee-29-rhel8 |
| `libblkid` | `2.32.1-50.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcap` | `2.48-6.el8_10.1` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcap` | `2.48-6.el8_9` | ee-29-rhel8 |
| `libcap-ng` | `0.7.11-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcom_err` | `1.45.6-6.el8_10` | ee-29-rhel8 |
| `libcom_err` | `1.45.6-7.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcurl` | `7.61.1-34.el8_10.21` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcurl` | `7.61.1-34.el8_10.3` | ee-29-rhel8 |
| `libdb` | `5.3.28-42.el8_4` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libdb-utils` | `5.3.28-42.el8_4` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libdnf` | `0.63.0-21.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libedit` | `3.1-23.20170329cvs.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libfdisk` | `2.32.1-46.el8` | ee-29-rhel8 |
| `libfdisk` | `2.32.1-50.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libffi` | `3.1-24.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libgcc` | `8.5.0-26.el8_10` | ee-29-rhel8 |
| `libgcc` | `8.5.0-31.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libgcrypt` | `1.8.5-7.el8_6` | ee-29-rhel8 |
| `libgcrypt` | `1.8.5-8.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libgpg-error` | `1.31-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libidn2` | `2.2.0-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libkadm5` | `1.18.2-32.el8_10` | ee-29-rhel8 |
| `libkadm5` | `1.18.2-34.el8_10.1` | ee-minimal-rhel8, ee-supported-rhel8 |
| `libksba` | `1.3.5-9.el8_7` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libmodulemd` | `2.13.0-1.el8` | ee-29-rhel8 |
| `libmodulemd` | `2.13.0-2.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libmount` | `2.32.1-46.el8` | ee-29-rhel8 |
| `libmount` | `2.32.1-50.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libnghttp2` | `1.33.0-6.el8_10.1` | ee-29-rhel8 |
| `libnghttp2` | `1.33.0-6.el8_10.3` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libnsl2` | `1.2.0-2.20180605git4a062cf.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libpeas` | `1.22.0-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libpkgconf` | `1.4.2-1.el8` | ee-supported-rhel8 |
| `libpq` | `13.23-2.el8_10` | de-supported-rhel8 |
| `libpsl` | `0.20.2-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libpwquality` | `1.4.4-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `librepo` | `1.14.2-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `librhsm` | `0.0.3-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libseccomp` | `2.5.2-1.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `libselinux` | `2.9-10.el8_10` | ee-29-rhel8 |
| `libselinux` | `2.9-11.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libselinux-utils` | `2.9-11.el8_10` | ee-supported-rhel8 |
| `libsemanage` | `2.9-12.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libsepol` | `2.9-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libserf` | `1.3.9-9.module+el8.3.0+6671+2675c974` | ee-29-rhel8, ee-supported-rhel8 |
| `libsigsegv` | `2.11-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libsmartcols` | `2.32.1-46.el8` | ee-29-rhel8 |
| `libsmartcols` | `2.32.1-50.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libsolv` | `0.7.20-6.el8` | ee-29-rhel8 |
| `libsolv` | `0.7.20-7.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libss` | `1.45.6-6.el8_10` | ee-29-rhel8 |
| `libss` | `1.45.6-7.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `libssh` | `0.9.6-14.el8` | ee-29-rhel8 |
| `libssh` | `0.9.6-17.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libssh-config` | `0.9.6-14.el8` | ee-29-rhel8 |
| `libssh-config` | `0.9.6-17.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libstdc++` | `8.5.0-26.el8_10` | ee-29-rhel8 |
| `libstdc++` | `8.5.0-31.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libtasn1` | `4.13-5.el8_10` | ee-29-rhel8 |
| `libtasn1` | `4.13-6.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libtirpc` | `1.1.4-12.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libunistring` | `0.9.9-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libusbx` | `1.0.23-4.el8` | ee-29-rhel8 |
| `libusbx` | `1.0.30-1.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libutempter` | `1.1.6-14.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libuuid` | `2.32.1-46.el8` | ee-29-rhel8 |
| `libuuid` | `2.32.1-50.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libverto` | `0.3.2-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libxcrypt` | `4.1.1-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libxml2` | `2.9.7-21.el8_10.10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libxml2` | `2.9.7-21.el8_10.3` | ee-29-rhel8 |
| `libxslt` | `1.1.32-6.2.el8_10` | ee-29-rhel8 |
| `libxslt` | `1.1.32-6.4.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `libyaml` | `0.1.7-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libzstd` | `1.4.4-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `lksctp-tools` | `1.0.18-3.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `logrotate` | `3.14.0-6.el8` | ee-supported-rhel8 |
| `lua` | `5.3.4-12.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `lua-libs` | `5.3.4-12.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `lz4-libs` | `1.8.3-5.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `mailcap` | `2.1.48-3.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `microdnf` | `3.8.0-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `mpdecimal` | `2.5.1-3.el8` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `mpfr` | `3.1.6-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ncurses-base` | `6.1-10.20180224.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ncurses-libs` | `6.1-10.20180224.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `nettle` | `3.4.1-7.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `npth` | `1.5-4.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `nspr` | `4.39.0-3.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss` | `3.124.0-5.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-softokn` | `3.124.0-5.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-softokn-freebl` | `3.124.0-5.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-sysinit` | `3.124.0-5.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-util` | `3.124.0-5.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `openldap` | `2.4.46-21.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `openshift-clients` | `4.14.0-202611180226.p2.g92da620.assembly.stream.el8` | ee-supported-rhel8 |
| `openssh` | `8.0p1-25.el8_10` | ee-29-rhel8 |
| `openssh` | `8.0p1-35.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `openssh-clients` | `8.0p1-25.el8_10` | ee-29-rhel8 |
| `openssh-clients` | `8.0p1-35.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `openssl` | `1.1.1k-19.el8_10` | ee-supported-rhel8 |
| `openssl-libs` | `1.1.1k-14.el8_6` | ee-29-rhel8 |
| `openssl-libs` | `1.1.1k-19.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `p11-kit` | `0.23.22-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `p11-kit-trust` | `0.23.22-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pam` | `1.3.1-37.el8_10` | ee-29-rhel8 |
| `pam` | `1.3.1-40.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pcre` | `8.42-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pcre2` | `10.32-3.el8_6` | ee-29-rhel8 |
| `pcre2` | `10.32-4.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pkgconf` | `1.4.2-1.el8` | ee-supported-rhel8 |
| `pkgconf-m4` | `1.4.2-1.el8` | ee-supported-rhel8 |
| `pkgconf-pkg-config` | `1.4.2-1.el8` | ee-supported-rhel8 |
| `platform-python` | `3.6.8-82.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `platform-python-setuptools` | `39.2.0-9.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `podman-remote` | `4.9.4-39.module+el8.10.0+25312+b2692277` | ee-supported-rhel8 |
| `policycoreutils` | `2.9-26.el8_10` | ee-supported-rhel8 |
| `popt` | `1.18-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `publicsuffix-list-dafsa` | `20180723-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3-chardet` | `3.0.4-7.el8` | ee-supported-rhel8 |
| `python3-idna` | `2.5-8.el8_10` | ee-supported-rhel8 |
| `python3-libs` | `3.6.8-82.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3-pip-wheel` | `9.0.3-24.el8` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3-pysocks` | `1.6.8-3.el8` | ee-supported-rhel8 |
| `python3-requests` | `2.20.0-6.el8_10` | ee-supported-rhel8 |
| `python3-setuptools` | `39.2.0-9.el8_10` | ee-supported-rhel8 |
| `python3-setuptools-wheel` | `39.2.0-9.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3-six` | `1.11.0-8.el8` | ee-supported-rhel8 |
| `python3-urllib3` | `1.24.2-11.el8_10` | ee-supported-rhel8 |
| `python3.12` | `3.12.16-2.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-aiodns` | `3.2.0-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-aiohttp` | `3.9.5-4.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-aiosignal` | `1.3.1-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-ansible-pylibssh` | `1.2.2-2.el8ap` | ee-supported-rhel8 |
| `python3.12-ansible-runner` | `2.3.8-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-attrs` | `22.2.0-2.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-azure-core` | `1.34.0-2.el8ap` | de-supported-rhel8 |
| `python3.12-black` | `24.4.2-3.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-boto3` | `1.34.30-2.el8ap` | ee-supported-rhel8 |
| `python3.12-botocore` | `1.34.162-2.el8ap` | de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-bracex` | `2.4-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-brotli` | `1.2.1-1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-cachetools` | `5.3.2-2.el8ap` | ee-supported-rhel8 |
| `python3.12-certifi` | `2023.5.7-2.el8ap` | de-supported-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-cffi` | `1.16.0-2.el8` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-chardet` | `5.2.0-3.el8ap` | ee-supported-rhel8 |
| `python3.12-charset-normalizer` | `3.3.0-2.el8` | de-supported-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-click` | `8.1.7-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-commonmark` | `0.9.1-7.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-cryptography` | `42.0.5-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-daemon` | `3.1.2-3.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-dateutil` | `2.8.2-3.el8ap` | de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-deprecated` | `1.2.14-2.el8ap` | ee-supported-rhel8 |
| `python3.12-distlib` | `0.4.0-2.el8ap` | ee-supported-rhel8 |
| `python3.12-distro` | `1.9.0-2.el8ap` | ansible-builder-rhel8, ee-supported-rhel8 |
| `python3.12-dpath` | `2.1.6-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-drools-jpy` | `0.3.9-3.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-drools-jpy-jar` | `1.0.6-3.Final_redhat_00001.1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-filelock` | `3.13.1-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-frozenlist` | `1.4.0-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-gnupg` | `0.5.2-2.el8ap` | ee-supported-rhel8 |
| `python3.12-google-auth` | `2.27.0-2.el8ap` | ee-supported-rhel8 |
| `python3.12-grpcio` | `1.71.2-1.el8ap` | ee-supported-rhel8 |
| `python3.12-idna` | `3.4-2.el8` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-importlib-metadata` | `6.0.1-3.el8ap` | ee-supported-rhel8 |
| `python3.12-isodate` | `0.6.1-3.el8ap` | de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-janus` | `1.0.0-3.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-jinja2` | `3.1.6-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-jmespath` | `1.0.1-3.el8ap` | de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-jpy` | `0.15.0-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-jsonschema` | `4.21.1-2.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-jsonschema-specifications` | `2023.12.1-2.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-libs` | `3.12.16-2.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-lockfile` | `0.12.2-3.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-lxml` | `5.3.0-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-markupsafe` | `2.1.5-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-multidict` | `6.0.4-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-mypy-extensions` | `1.0.0-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-oauthlib` | `3.2.2-2.el8ap` | ee-supported-rhel8 |
| `python3.12-packaging` | `23.2-2.el8` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-parsley` | `1.3-4.el8ap` | ansible-builder-rhel8 |
| `python3.12-pathspec` | `0.12.1-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-pbr` | `6.0.0-3.el8ap` | ansible-builder-rhel8, ee-supported-rhel8 |
| `python3.12-pexpect` | `4.9.0-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-pip` | `23.2.1-4.el8` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-pip-wheel` | `23.2.1-4.el8` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-platformdirs` | `4.2.0-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-ply` | `3.11-2.el8` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-protobuf` | `5.29.6-1.el8ap` | ee-supported-rhel8 |
| `python3.12-psycopg` | `3.2.7-2.el8ap` | de-supported-rhel8 |
| `python3.12-ptyprocess` | `0.7.0-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-pyasn1` | `0.5.1-2.el8ap` | ee-supported-rhel8 |
| `python3.12-pyasn1-modules` | `0.3.0-2.el8ap` | ee-supported-rhel8 |
| `python3.12-pycares` | `4.4.0-3.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-pycparser` | `2.20-2.el8` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-pygments` | `2.17.2-3.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-pyOpenSSL` | `24.1.0-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-pyparsing` | `3.1.1-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-pytz` | `2024.1-2.el8ap` | ee-supported-rhel8 |
| `python3.12-pyyaml` | `6.0.1-2.el8` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-referencing` | `0.36.2-3.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-requests` | `2.31.0-4.el8ap` | de-supported-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-requests-oauthlib` | `1.3.1-2.el8ap` | ee-supported-rhel8 |
| `python3.12-resolvelib` | `1.0.1-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-rich` | `13.1.0-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-rpds-py` | `0.18.1-3.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-rsa` | `4.9-3.el8ap` | ee-supported-rhel8 |
| `python3.12-ruamel-yaml` | `0.17.40-3.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-ruamel-yaml-clib` | `0.2.15-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-s3transfer` | `0.10.0-2.el8ap` | ee-supported-rhel8 |
| `python3.12-setuptools` | `68.2.2-5.el8_10` | ansible-builder-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-six` | `1.17.0-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-subprocess-tee` | `0.4.2-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-tabulate` | `0.9.0-4.el8ap` | ee-supported-rhel8 |
| `python3.12-typing-extensions` | `4.15.0-2.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-uamqp` | `1.6.8-2.el8ap` | ee-supported-rhel8 |
| `python3.12-urllib3` | `2.6.3-2.el8ap` | de-supported-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-watchdog` | `5.0.2-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-wcmatch` | `8.5-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-websocket-client` | `1.7.0-3.el8ap` | ee-supported-rhel8 |
| `python3.12-websockets` | `10.4-3.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-wheel` | `0.41.2-4.el8_10` | ansible-builder-rhel8 |
| `python3.12-wrapt` | `1.16.0-2.el8ap` | de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-yarl` | `1.9.2-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-zipp` | `3.19.2-2.el8ap` | ee-supported-rhel8 |
| `python38` | `3.8.17-2.module+el8.9.0+19642+a12b4af6` | ee-29-rhel8 |
| `python38-ansible-runner` | `2.1.4-1.el8ap` | ee-29-rhel8 |
| `python38-asn1crypto` | `1.2.0-3.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-babel` | `2.7.0-11.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-cffi` | `1.13.2-3.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-chardet` | `3.0.4-19.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-cryptography` | `2.8-3.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-daemon` | `2.1.2-10.el8ap` | ee-29-rhel8 |
| `python38-docutils` | `0.14-7.el8ap` | ee-29-rhel8 |
| `python38-idna` | `2.8-6.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-jinja2` | `2.11.3-1.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-libs` | `3.8.17-2.module+el8.9.0+19642+a12b4af6` | ee-29-rhel8 |
| `python38-lockfile` | `0.11.0-9.el8ap` | ee-29-rhel8 |
| `python38-lxml` | `4.4.1-7.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-markupsafe` | `1.1.1-6.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-pbr` | `5.5.1-7.el8ap` | ee-29-rhel8 |
| `python38-pexpect` | `4.6-3.el8ap` | ee-29-rhel8 |
| `python38-pip` | `20.2.4-4.el8` | ee-29-rhel8 |
| `python38-pip-wheel` | `20.2.4-4.el8` | ee-29-rhel8 |
| `python38-ply` | `3.11-10.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-ptyprocess` | `0.5.2-4.el8ap` | ee-29-rhel8 |
| `python38-pycparser` | `2.19-3.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-pysocks` | `1.7.1-4.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-pytz` | `2019.3-4.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-pyyaml` | `5.4.1-1.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-requests` | `2.22.0-10.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-setuptools` | `41.6.0-5.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-setuptools-wheel` | `41.6.0-5.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-six` | `1.12.0-10.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-urllib3` | `1.25.7-5.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `qemu-img` | `6.2.0-53.module+el8.10.0+23760+c0926e61.6` | ee-supported-rhel8 |
| `readline` | `7.0-10.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `receptor` | `1.6.4-5.el8ap` | ee-supported-rhel8 |
| `receptorctl` | `1.6.4-5.el8ap` | ee-supported-rhel8 |
| `redhat-release` | `8.10-0.3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `rootfiles` | `8.1-22.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `rpm` | `4.14.3-32.el8_10` | ee-29-rhel8 |
| `rpm` | `4.14.3-34.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `rpm-libs` | `4.14.3-32.el8_10` | ee-29-rhel8 |
| `rpm-libs` | `4.14.3-34.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `rsync` | `3.1.3-30.el8_10` | ee-supported-rhel8 |
| `sed` | `4.5-5.el8` | ee-29-rhel8 |
| `sed` | `4.5-5.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `setup` | `2.12.2-9.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `shadow-utils` | `4.6-22.el8` | ee-29-rhel8 |
| `shadow-utils` | `4.6-23.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `shadow-utils-subid` | `4.6-23.el8_10` | ee-supported-rhel8 |
| `sos` | `4.11.2-6.el8_10` | ee-supported-rhel8 |
| `sqlite-libs` | `3.26.0-20.el8_10` | ee-29-rhel8 |
| `sqlite-libs` | `3.26.0-28.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `sshpass` | `1.09-4.el8ap` | ee-29-rhel8 |
| `sshpass` | `1.09-5.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `subversion` | `1.10.2-5.module+el8.6.0+15157+188c9801` | ee-29-rhel8, ee-supported-rhel8 |
| `subversion-libs` | `1.10.2-5.module+el8.6.0+15157+188c9801` | ee-29-rhel8, ee-supported-rhel8 |
| `systemd` | `239-82.el8_10.20` | ee-supported-rhel8 |
| `systemd` | `239-82.el8_10.5` | ee-29-rhel8 |
| `systemd-libs` | `239-82.el8_10.20` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `systemd-libs` | `239-82.el8_10.5` | ee-29-rhel8 |
| `systemd-pam` | `239-82.el8_10.20` | ee-supported-rhel8 |
| `systemd-pam` | `239-82.el8_10.5` | ee-29-rhel8 |
| `tar` | `1.30-10.el8_10` | ee-29-rhel8 |
| `tar` | `1.30-13.el8_10` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `tzdata` | `2025b-1.el8` | ee-29-rhel8 |
| `tzdata` | `2026f-1.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `tzdata-java` | `2026f-1.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `unzip` | `6.0-48.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `utf8proc` | `2.6.1-3.module+el8.7.0+15837+7cfc8c53` | ee-29-rhel8, ee-supported-rhel8 |
| `util-linux` | `2.32.1-46.el8` | ee-29-rhel8 |
| `util-linux` | `2.32.1-50.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `xz` | `5.2.4-4.el8_6` | ee-29-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `xz-libs` | `5.2.4-4.el8_6` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `yamllint` | `1.35.1-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `zlib` | `1.2.11-25.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `zstd` | `1.4.4-1.el8` | ee-29-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |

## Python Packages (all images)

Every Python distribution found in any image (`image:environment prefix (python)`), from
`*.dist-info`/`*.egg-info` metadata. Names are normalized (PEP 503: lowercase, `-` separators). This covers system Python, `/usr/local` and application venvs.

| Package | Version | Images |
|---|---|---|
| `adal` | `1.2.2` | ee-29-rhel8:/usr/local (python3.8) |
| `adal` | `1.2.7` | ee-supported-rhel8:/usr/local (python3.12) |
| `aiobotocore` | `2.13.3` | de-supported-rhel8:/usr/local (python3.12) |
| `aiodns` | `3.2.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `aiohttp` | `3.9.5` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `aioitertools` | `0.11.0` | de-supported-rhel8:/usr/local (python3.12) |
| `aiokafka` | `0.10.0` | de-supported-rhel8:/usr/local (python3.12) |
| `aiosignal` | `1.3.1` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ansible` | `2.9.27` | ee-29-rhel8:/usr (python3.8) |
| `ansible-builder` | `3.1.1` | ansible-builder-rhel8:/usr (python3.12) |
| `ansible-core` | `2.16.18` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `ansible-lint` | `6.14.3` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ansible-pylibssh` | `1.2.2` | ee-supported-rhel8:/usr (python3.12) |
| `ansible-rulebook` | `1.0.9` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `ansible-runner` | `2.1.4` | ee-29-rhel8:/usr (python3.8) |
| `ansible-runner` | `2.3.8` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `ansible-sign` | `0.1.1` | ee-supported-rhel8:/usr (python3.12) |
| `anyio` | `4.4.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `apache-libcloud` | `2.5.0` | ee-29-rhel8:/usr/local (python3.8) |
| `appdirs` | `1.4.3` | ee-29-rhel8:/usr/local (python3.8) |
| `appdirs` | `1.4.4` | ee-supported-rhel8:/usr/local (python3.12) |
| `applicationinsights` | `0.11.10` | ee-supported-rhel8:/usr/local (python3.12) |
| `applicationinsights` | `0.11.9` | ee-29-rhel8:/usr/local (python3.8) |
| `argcomplete` | `1.10.3` | ee-29-rhel8:/usr/local (python3.8) |
| `argcomplete` | `3.3.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `asn1crypto` | `1.2.0` | ee-29-rhel8:/usr (python3.8) |
| `async-timeout` | `5.0.1` | de-supported-rhel8:/usr/local (python3.12) |
| `attrs` | `22.2.0` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `awxkit` | `4.5.39` | ee-supported-rhel8:/usr (python3.12) |
| `azure-cli-core` | `2.0.35` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-cli-core` | `2.61.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-cli-nspkg` | `3.0.2` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-cli-telemetry` | `1.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-common` | `1.1.11` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.12) |
| `azure-containerregistry` | `1.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-core` | `1.28.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-core` | `1.34.0` | de-supported-rhel8:/usr (python3.12) |
| `azure-graphrbac` | `0.40.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-identity` | `1.16.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-iot-hub` | `2.6.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-keyvault` | `1.0.0a1` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-keyvault` | `4.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-keyvault-certificates` | `4.8.0b3` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-keyvault-keys` | `4.9.0b3` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-keyvault-secrets` | `4.8.0b2` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-apimanagement` | `3.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-authorization` | `0.51.1` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-authorization` | `2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-automation` | `0.1.1` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-automation` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-batch` | `16.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-batch` | `5.0.1` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-cdn` | `11.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-cdn` | `3.0.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-compute` | `30.6.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-compute` | `4.4.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-containerinstance` | `1.4.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-containerinstance` | `9.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-containerregistry` | `2.0.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-containerregistry` | `9.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-containerservice` | `20.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-containerservice` | `4.4.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-core` | `1.4.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-cosmosdb` | `0.5.2` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-cosmosdb` | `6.4.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-datafactory` | `2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-devtestlabs` | `3.0.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-devtestlabs` | `9.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-dns` | `2.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-dns` | `8.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-eventhub` | `10.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-hdinsight` | `0.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-hdinsight` | `9.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-iothub` | `0.7.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-iothub` | `2.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-keyvault` | `1.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-keyvault` | `10.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-loganalytics` | `0.2.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-loganalytics` | `12.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-managedservices` | `6.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-managementgroups` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-marketplaceordering` | `0.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-marketplaceordering` | `1.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-monitor` | `0.5.2` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-monitor` | `3.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-network` | `19.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-network` | `2.3.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-notificationhubs` | `7.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-nspkg` | `2.0.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-privatedns` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-rdbms` | `1.4.1` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-rdbms` | `10.2.0b12` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-recoveryservices` | `2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-recoveryservicesbackup` | `3.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-redis` | `13.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-redis` | `5.0.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-resource` | `2.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-resource` | `21.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-search` | `8.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-servicebus` | `0.5.3` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-servicebus` | `7.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-sql` | `0.10.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-sql` | `3.0.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-storage` | `19.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-storage` | `3.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-trafficmanager` | `0.50.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-trafficmanager` | `1.0.0b1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-web` | `0.41.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-web` | `6.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-nspkg` | `2.0.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.12) |
| `azure-servicebus` | `7.12.1` | de-supported-rhel8:/usr/local (python3.12) |
| `azure-storage` | `0.35.1` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-storage-blob` | `12.13.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `babel` | `2.7.0` | ee-29-rhel8:/usr (python3.8) |
| `backports-ssl-match-hostname` | `3.5.0.1` | ee-29-rhel8:/usr/local (python3.8) |
| `bcrypt` | `3.1.7` | ee-29-rhel8:/usr/local (python3.8) |
| `bcrypt` | `3.2.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `bindep` | `2.13.0` | ansible-builder-rhel8:/usr (python3.12) |
| `black` | `24.4.2` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `boto` | `2.47.0` | ee-29-rhel8:/usr/local (python3.8) |
| `boto3` | `1.34.30` | ee-supported-rhel8:/usr (python3.12) |
| `boto3` | `1.9.223` | ee-29-rhel8:/usr/local (python3.8) |
| `botocore` | `1.12.253` | ee-29-rhel8:/usr/local (python3.8) |
| `botocore` | `1.34.162` | de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `bracex` | `2.4` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `brotli` | `1.2.1` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `cachetools` | `3.1.1` | ee-29-rhel8:/usr/local (python3.8) |
| `cachetools` | `5.3.2` | ee-supported-rhel8:/usr (python3.12) |
| `certifi` | `2023.5.7` | de-supported-rhel8:/usr (python3.12), ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `certifi` | `2038.12.31` | ee-29-rhel8:/usr/local (python3.8) |
| `cffi` | `1.13.2` | ee-29-rhel8:/usr (python3.8) |
| `cffi` | `1.16.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `chardet` | `3.0.4` | ee-29-rhel8:/usr (python3.8), ee-supported-rhel8:/usr (python3.6) |
| `chardet` | `5.2.0` | ee-supported-rhel8:/usr (python3.12) |
| `charset-normalizer` | `3.3.0` | de-supported-rhel8:/usr (python3.12), ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `click` | `8.1.7` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `colorama` | `0.4.3` | ee-29-rhel8:/usr/local (python3.8) |
| `commonmark` | `0.9.1` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `cryptography` | `2.8` | ee-29-rhel8:/usr (python3.8) |
| `cryptography` | `42.0.5` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `decorator` | `4.4.1` | ee-29-rhel8:/usr/local (python3.8) |
| `decorator` | `5.1.1` | ee-minimal-rhel8:/usr/local (python3.12) |
| `decorator` | `5.2.1` | de-supported-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `deprecated` | `1.2.14` | ee-supported-rhel8:/usr (python3.12) |
| `distlib` | `0.4.0` | ee-supported-rhel8:/usr (python3.12) |
| `distro` | `1.9.0` | ansible-builder-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `dnspython` | `2.6.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `docutils` | `0.14` | ee-29-rhel8:/usr (python3.8) |
| `docutils` | `0.15.2` | ee-29-rhel8:/usr/local (python3.8) |
| `dogpile-cache` | `0.9.0` | ee-29-rhel8:/usr/local (python3.8) |
| `dogpile-cache` | `1.1.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `dpapi-ng` | `0.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `dpath` | `2.1.6` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `drools-jpy` | `0.3.9` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `filelock` | `3.13.1` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `frozenlist` | `1.4.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `google-auth` | `1.6.2` | ee-29-rhel8:/usr/local (python3.8) |
| `google-auth` | `2.27.0` | ee-supported-rhel8:/usr (python3.12) |
| `grpcio` | `1.71.2` | ee-supported-rhel8:/usr (python3.12) |
| `gssapi` | `1.8.2` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `gssapi` | `1.9.0` | de-supported-rhel8:/usr/local (python3.12) |
| `h11` | `0.16.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `h2` | `4.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `hpack` | `4.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `httpcore` | `1.0.9` | ee-supported-rhel8:/usr/local (python3.12) |
| `httpx` | `0.27.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `humanfriendly` | `10.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `humanfriendly` | `4.18` | ee-29-rhel8:/usr/local (python3.8) |
| `hyperframe` | `6.0.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `idna` | `2.10` | ee-29-rhel8:/usr/local (python3.8) |
| `idna` | `2.5` | ee-supported-rhel8:/usr (python3.6) |
| `idna` | `2.8` | ee-29-rhel8:/usr (python3.8) |
| `idna` | `3.4` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `importlib-metadata` | `6.0.1` | ee-supported-rhel8:/usr (python3.12) |
| `ipaddress` | `1.0.23` | ee-supported-rhel8:/usr/local (python3.12) |
| `iso8601` | `0.1.12` | ee-29-rhel8:/usr/local (python3.8) |
| `iso8601` | `0.1.14` | ee-supported-rhel8:/usr/local (python3.12) |
| `isodate` | `0.6.0` | ee-29-rhel8:/usr/local (python3.8) |
| `isodate` | `0.6.1` | de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `janus` | `1.0.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `jinja2` | `2.10.1` | ee-29-rhel8:/usr/local (python3.8) |
| `jinja2` | `2.11.3` | ee-29-rhel8:/usr (python3.8) |
| `jinja2` | `3.1.6` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `jmespath` | `0.9.4` | ee-29-rhel8:/usr/local (python3.8) |
| `jmespath` | `1.0.1` | de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `jpy` | `0.15.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `jsonpatch` | `1.24` | ee-29-rhel8:/usr/local (python3.8) |
| `jsonpatch` | `1.32` | ee-supported-rhel8:/usr/local (python3.12) |
| `jsonpointer` | `2.0` | ee-29-rhel8:/usr/local (python3.8) |
| `jsonpointer` | `2.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `jsonschema` | `4.21.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `jsonschema-specifications` | `2023.12.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `jxmlease` | `1.0.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `kafka-python-ng` | `2.2.3` | de-supported-rhel8:/usr/local (python3.12) |
| `keystoneauth1` | `3.18.0` | ee-29-rhel8:/usr/local (python3.8) |
| `keystoneauth1` | `4.3.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `knack` | `0.11.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `knack` | `0.3.3` | ee-29-rhel8:/usr/local (python3.8) |
| `krb5` | `0.5.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `kubernetes` | `11.0.0` | ee-29-rhel8:/usr/local (python3.8) |
| `kubernetes` | `29.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `lockfile` | `0.11.0` | ee-29-rhel8:/usr (python3.8) |
| `lockfile` | `0.12.2` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `lxml` | `4.4.1` | ee-29-rhel8:/usr (python3.8) |
| `lxml` | `4.6.3` | ee-29-rhel8:/usr/local (python3.8) |
| `lxml` | `5.3.0` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `markupsafe` | `1.1.1` | ee-29-rhel8:/usr (python3.8) |
| `markupsafe` | `2.1.5` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `microsoft-kiota-abstractions` | `1.3.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-kiota-authentication-azure` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-kiota-http` | `1.3.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-kiota-serialization-json` | `1.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-kiota-serialization-text` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `msal` | `1.28.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `msal-extensions` | `1.2.0b1` | ee-supported-rhel8:/usr/local (python3.12) |
| `msgraph-core` | `1.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `msgraph-sdk` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `msrest` | `0.6.1` | ee-29-rhel8:/usr/local (python3.8) |
| `msrest` | `0.6.21` | ee-supported-rhel8:/usr/local (python3.12) |
| `msrestazure` | `0.5.0` | ee-29-rhel8:/usr/local (python3.8) |
| `msrestazure` | `0.6.4` | ee-supported-rhel8:/usr/local (python3.12) |
| `multidict` | `6.0.4` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `munch` | `2.5.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.12) |
| `mypy-extensions` | `1.0.0` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ncclient` | `0.6.19` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `ncclient` | `0.6.3` | ee-29-rhel8:/usr/local (python3.8) |
| `netaddr` | `0.7.19` | ee-29-rhel8:/usr/local (python3.8) |
| `netaddr` | `1.2.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `netifaces` | `0.10.9` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.12) |
| `nsx-policy-python-sdk` | `4.1.2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `nsx-python-sdk` | `4.1.2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `nsx-vmc-aws-integration-python-sdk` | `4.1.2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `nsx-vmc-policy-python-sdk` | `4.1.2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `ntlm-auth` | `1.4.0` | ee-29-rhel8:/usr/local (python3.8) |
| `ntlm-auth` | `1.5.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `oauthlib` | `3.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `oauthlib` | `3.2.2` | ee-supported-rhel8:/usr (python3.12) |
| `openshift` | `0.11.2` | ee-29-rhel8:/usr/local (python3.8) |
| `openstacksdk` | `0.37.0` | ee-29-rhel8:/usr/local (python3.8) |
| `openstacksdk` | `0.56.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `opentelemetry-api` | `1.25.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `opentelemetry-sdk` | `1.25.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `opentelemetry-semantic-conventions` | `0.46b0` | ee-supported-rhel8:/usr/local (python3.12) |
| `os-service-types` | `1.7.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.12) |
| `ovirt-engine-sdk-python` | `4.3.0` | ee-29-rhel8:/usr/local (python3.8) |
| `ovirt-engine-sdk-python` | `4.5.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `ovirt-imageio` | `2.4.6` | ee-supported-rhel8:/usr/local (python3.12) |
| `packaging` | `19.2` | ee-29-rhel8:/usr/local (python3.8) |
| `packaging` | `23.2` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `packaging` | `26.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `paramiko` | `2.7.1` | ee-29-rhel8:/usr/local (python3.8) |
| `paramiko` | `2.8.1` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `parsley` | `1.3` | ansible-builder-rhel8:/usr (python3.12) |
| `pathspec` | `0.12.1` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `pbr` | `5.5.1` | ee-29-rhel8:/usr (python3.8) |
| `pbr` | `6.0.0` | ansible-builder-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `pendulum` | `3.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `pexpect` | `4.6.0` | ee-29-rhel8:/usr (python3.8) |
| `pexpect` | `4.9.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `pip` | `20.2.4` | ee-29-rhel8:/usr (python3.8) |
| `pip` | `23.2.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `pkginfo` | `1.7.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `platformdirs` | `4.2.0` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ply` | `3.11` | <details><summary>5 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-29-rhel8:/usr (python3.8)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `portalocker` | `1.7.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `protobuf` | `5.29.6` | ee-supported-rhel8:/usr (python3.12) |
| `psutil` | `5.7.0` | ee-29-rhel8:/usr/local (python3.8) |
| `psutil` | `5.9.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `psycopg` | `3.2.7` | de-supported-rhel8:/usr (python3.12) |
| `ptyprocess` | `0.5.2` | ee-29-rhel8:/usr (python3.8) |
| `ptyprocess` | `0.7.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `pyang` | `2.5.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `pyasn1` | `0.4.8` | ee-29-rhel8:/usr/local (python3.8), ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `pyasn1` | `0.5.1` | ee-supported-rhel8:/usr (python3.12) |
| `pyasn1-modules` | `0.2.7` | ee-29-rhel8:/usr/local (python3.8) |
| `pyasn1-modules` | `0.3.0` | ee-supported-rhel8:/usr (python3.12) |
| `pycares` | `4.4.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `pycparser` | `2.19` | ee-29-rhel8:/usr (python3.8) |
| `pycparser` | `2.20` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `pycurl` | `7.43.0.6` | ee-29-rhel8:/usr/local (python3.8) |
| `pycurl` | `7.45.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `pygments` | `2.17.2` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `pygments` | `2.5.2` | ee-29-rhel8:/usr/local (python3.8) |
| `pyjwt` | `1.7.1` | ee-29-rhel8:/usr/local (python3.8) |
| `pyjwt` | `2.14.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `pykerberos` | `1.2.1` | ee-29-rhel8:/usr/local (python3.8) |
| `pykerberos` | `1.2.4` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `pynacl` | `1.4.0` | ee-29-rhel8:/usr/local (python3.8), ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `pyopenssl` | `19.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `pyopenssl` | `24.1.0` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `pyparsing` | `2.4.5` | ee-29-rhel8:/usr/local (python3.8) |
| `pyparsing` | `3.1.1` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `pypsrp` | `0.5.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `pysocks` | `1.6.8` | ee-supported-rhel8:/usr (python3.6) |
| `pysocks` | `1.7.1` | ee-29-rhel8:/usr (python3.8), ee-supported-rhel8:/usr/local (python3.12) |
| `pyspnego` | `0.9.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `python-daemon` | `2.1.2` | ee-29-rhel8:/usr (python3.8) |
| `python-daemon` | `3.1.2` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `python-dateutil` | `2.8.1` | ee-29-rhel8:/usr/local (python3.8) |
| `python-dateutil` | `2.8.2` | de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `python-gnupg` | `0.5.2` | ee-supported-rhel8:/usr (python3.12) |
| `python-string-utils` | `1.0.0` | ee-29-rhel8:/usr/local (python3.8) |
| `pytz` | `2019.3` | ee-29-rhel8:/usr (python3.8) |
| `pytz` | `2024.1` | ee-supported-rhel8:/usr (python3.12) |
| `pyvmomi` | `6.7.3` | ee-29-rhel8:/usr/local (python3.8) |
| `pyvmomi` | `8.0.3.0.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `pywinrm` | `0.3.0` | ee-29-rhel8:/usr/local (python3.8) |
| `pywinrm` | `0.4.3` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `pyyaml` | `5.4.1` | ee-29-rhel8:/usr (python3.8) |
| `pyyaml` | `6.0.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `receptorctl` | `1.6.4` | ee-supported-rhel8:/usr (python3.12) |
| `referencing` | `0.36.2` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `requests` | `2.20.0` | ee-supported-rhel8:/usr (python3.6) |
| `requests` | `2.22.0` | ee-29-rhel8:/usr (python3.8) |
| `requests` | `2.31.0` | de-supported-rhel8:/usr (python3.12), ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `requests-credssp` | `1.0.2` | ee-29-rhel8:/usr/local (python3.8) |
| `requests-credssp` | `2.0.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `requests-kerberos` | `0.12.0` | ee-29-rhel8:/usr/local (python3.8) |
| `requests-ntlm` | `1.1.0` | ee-29-rhel8:/usr/local (python3.8), ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `requests-oauthlib` | `1.3.0` | ee-29-rhel8:/usr/local (python3.8) |
| `requests-oauthlib` | `1.3.1` | ee-supported-rhel8:/usr (python3.12) |
| `requestsexceptions` | `1.4.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.12) |
| `resolvelib` | `1.0.1` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `rich` | `13.1.0` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `rpds-py` | `0.18.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `rsa` | `4.0` | ee-29-rhel8:/usr/local (python3.8) |
| `rsa` | `4.9` | ee-supported-rhel8:/usr (python3.12) |
| `ruamel-yaml` | `0.16.10` | ee-29-rhel8:/usr/local (python3.8) |
| `ruamel-yaml` | `0.17.40` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ruamel-yaml-clib` | `0.2.0` | ee-29-rhel8:/usr/local (python3.8) |
| `ruamel-yaml-clib` | `0.2.15` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `s3transfer` | `0.10.0` | ee-supported-rhel8:/usr (python3.12) |
| `s3transfer` | `0.2.1` | ee-29-rhel8:/usr/local (python3.8) |
| `sansldap` | `0.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `scp` | `0.13.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `selectors2` | `2.0.1` | ee-29-rhel8:/usr/local (python3.8) |
| `setuptools` | `39.2.0` | de-minimal-rhel8:/usr (python3.6), de-supported-rhel8:/usr (python3.6), ee-supported-rhel8:/usr (python3.6) |
| `setuptools` | `41.6.0` | ee-29-rhel8:/usr (python3.8) |
| `setuptools` | `68.2.2` | ansible-builder-rhel8:/usr (python3.12), ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `setuptools` | `81.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `six` | `1.11.0` | ee-supported-rhel8:/usr (python3.6) |
| `six` | `1.12.0` | ee-29-rhel8:/usr (python3.8) |
| `six` | `1.13.0` | ee-29-rhel8:/usr/local (python3.8) |
| `six` | `1.17.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `sniffio` | `1.3.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `sos` | `4.11.2` | ee-supported-rhel8:/usr (python3.6) |
| `std-uritemplate` | `1.0.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `stevedore` | `1.31.0` | ee-29-rhel8:/usr/local (python3.8) |
| `stevedore` | `3.3.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `subprocess-tee` | `0.4.2` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `suds-community` | `1.1.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `tabulate` | `0.8.2` | ee-29-rhel8:/usr/local (python3.8) |
| `tabulate` | `0.9.0` | ee-supported-rhel8:/usr (python3.12) |
| `textfsm` | `0.4.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `time-machine` | `2.14.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `toml` | `0.10.2` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `ttp` | `0.6.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `typing-extensions` | `4.15.0` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `tzdata` | `2024.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `uamqp` | `1.6.8` | ee-supported-rhel8:/usr (python3.12) |
| `urllib3` | `1.24.2` | ee-supported-rhel8:/usr (python3.6) |
| `urllib3` | `1.25.7` | ee-29-rhel8:/usr (python3.8) |
| `urllib3` | `2.6.3` | de-supported-rhel8:/usr (python3.12), ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `vapi-common-client` | `2.44.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `vapi-runtime` | `2.44.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `vcenter-bindings` | `4.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `vmwarecloud-aws` | `1.64.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `vmwarecloud-draas` | `1.23.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `vsphere-automation-sdk` | `1.86.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `watchdog` | `5.0.2` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `wcmatch` | `8.5` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `websocket-client` | `0.57.0` | ee-29-rhel8:/usr/local (python3.8) |
| `websocket-client` | `1.7.0` | ee-supported-rhel8:/usr (python3.12) |
| `websockets` | `10.4` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `wheel` | `0.30.0` | ee-29-rhel8:/usr/local (python3.8) |
| `wheel` | `0.41.2` | ansible-builder-rhel8:/usr (python3.12) |
| `wrapt` | `1.16.0` | de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `xmltodict` | `0.12.0` | ee-29-rhel8:/usr/local (python3.8), ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `xxhash` | `3.4.1` | de-supported-rhel8:/usr/local (python3.12) |
| `yamllint` | `1.35.1` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `yarl` | `1.9.2` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `zipp` | `3.19.2` | ee-supported-rhel8:/usr (python3.12) |

## Image Details

### ansible-builder-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/ansible-builder-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ansible-builder-rhel8.tgz` |
| Labels `version` / `release` | `3.1.1` / `1796632866` |
| Image ID | `sha256:cc16e93e09d04bfd3bc9b0b9a70deb5f2e299ad1180ee207f847540c20b2dc46` |
| Build date | 2026-12-08T22:39:33Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.12 |
| Ansible Core | N/A |

<details><summary>RPM packages (144)</summary>

```text
ansible-builder 3.1.1-1.1.el8ap
audit-libs 3.1.2-1.el8_10.1
basesystem 11-5.el8
bash 4.4.20-6.el8_10
bindep 2.13.0-2.el8ap
brotli 1.0.6-5.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2026.2.92_v9.0.319-81.3.el8_10
chkconfig 1.19.2-1.el8
coreutils-single 8.30-21.el8_10
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
curl 7.61.1-34.el8_10.21
cyrus-sasl-lib 2.1.27-6.el8_5
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.5.0-10.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
gawk 4.2.1-5.el8_10
gdbm-libs 1.18-2.el8
git-core 2.43.7-2.el8_10
glib2 2.56.4-179.el8_10
glibc 2.28-251.el8_10.55
glibc-common 2.28-251.el8_10.55
glibc-langpack-en 2.28-251.el8_10.55
glibc-minimal-langpack 2.28-251.el8_10.55
gmp 6.1.2-11.el8
gnupg2 2.2.20-4.el8_10
gnutls 3.6.16-8.el8_10.6
gobject-introspection 1.56.1-3.el8_10
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-15.el8_10
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-2.el8_10
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-34.el8_10.1
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.4.0-1.el8_10
libarchive 3.3.3-7.el8_10
libassuan 2.5.1-3.el8
libattr 2.6.0-1.el8_10
libblkid 2.32.1-50.el8_10
libcap 2.48-6.el8_10.1
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-7.el8_10
libcurl 7.61.1-34.el8_10.21
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-50.el8_10
libffi 3.1-24.el8
libgcc 8.5.0-31.el8_10
libgcrypt 1.8.5-8.el8_10
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-2.el8_10
libmount 2.32.1-50.el8_10
libnghttp2 1.33.0-6.el8_10.3
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libselinux 2.9-11.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-50.el8_10
libsolv 0.7.20-7.el8_10
libssh 0.9.6-17.el8_10
libssh-config 0.9.6-17.el8_10
libstdc++ 8.5.0-31.el8_10
libtasn1 4.13-6.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.30-1.el8_10
libutempter 1.1.6-14.el8
libuuid 2.32.1-50.el8_10
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.10
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
microdnf 3.8.0-2.el8
mpdecimal 2.5.1-3.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
openldap 2.4.46-21.el8_10
openssh 8.0p1-35.el8_10
openssh-clients 8.0p1-35.el8_10
openssl-libs 1.1.1k-19.el8_10
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-40.el8_10
pcre 8.42-6.el8
pcre2 10.32-4.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3.12 3.12.16-2.el8_10
python3.12-attrs 22.2.0-2.el8ap
python3.12-distro 1.9.0-2.el8ap
python3.12-jsonschema 4.21.1-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-libs 3.12.16-2.el8_10
python3.12-packaging 23.2-2.el8
python3.12-parsley 1.3-4.el8ap
python3.12-pbr 6.0.0-3.el8ap
python3.12-pip 23.2.1-4.el8
python3.12-pip-wheel 23.2.1-4.el8
python3.12-pyyaml 6.0.1-2.el8
python3.12-referencing 0.36.2-3.el8ap
python3.12-rpds-py 0.18.1-3.el8ap
python3.12-setuptools 68.2.2-5.el8_10
python3.12-typing-extensions 4.15.0-2.el8ap
python3.12-wheel 0.41.2-4.el8_10
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-34.el8_10
rpm-libs 4.14.3-34.el8_10
sed 4.5-5.el8_10
setup 2.12.2-9.el8
shadow-utils 4.6-23.el8_10
sqlite-libs 3.26.0-28.el8_10
systemd-libs 239-82.el8_10.20
tzdata 2026f-1.el8_10
util-linux 2.32.1-50.el8_10
xz-libs 5.2.4-4.el8_6
zlib 1.2.11-25.el8
```

</details>

<details><summary>Python packages: /usr (python3.12) (16)</summary>

```text
ansible-builder 3.1.1
attrs 22.2.0
bindep 2.13.0
distro 1.9.0
jsonschema 4.21.1
jsonschema-specifications 2023.12.1
packaging 23.2
Parsley 1.3
pbr 6.0.0
pip 23.2.1
PyYAML 6.0.1
referencing 0.36.2
rpds-py 0.18.1
setuptools 68.2.2
typing_extensions 4.15.0
wheel 0.41.2
```

</details>

[Back to top](#contents)

### de-minimal-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/de-minimal-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-minimal-rhel8.tgz` |
| Labels `version` / `release` | `1.0.9` / `1796632866` |
| Image ID | `sha256:e1524d054eba53398c44f5c8d5763909db81421db1fcd81292854931c6f320f0` |
| Build date | 2026-12-09T23:49:55Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.12 |
| Ansible Core | 2.16.18 |

<details><summary>RPM packages (196)</summary>

```text
alsa-lib 1.2.10-2.el8
ansible-core 2.16.18-1.el8ap
ansible-rulebook 1.0.9-1.el8ap
audit-libs 3.1.2-1.el8_10.1
avahi-libs 0.7-27.el8_10.1
basesystem 11-5.el8
bash 4.4.20-6.el8_10
brotli 1.0.6-5.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2026.2.92_v9.0.319-81.3.el8_10
chkconfig 1.19.2-1.el8
copy-jdk-configs 4.0-2.el8
coreutils-single 8.30-21.el8_10
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
crypto-policies-scripts 20230731-1.git3177e06.el8
cups-libs 2.2.6-70.el8_10
curl 7.61.1-34.el8_10.21
cyrus-sasl-lib 2.1.27-6.el8_5
dbus-libs 1.12.8-28.el8_10
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.5.0-10.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
findutils 4.6.0-24.el8_10
gawk 4.2.1-5.el8_10
gdbm 1.18-2.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-2.el8_10
glib2 2.56.4-179.el8_10
glibc 2.28-251.el8_10.55
glibc-common 2.28-251.el8_10.55
glibc-langpack-en 2.28-251.el8_10.55
glibc-minimal-langpack 2.28-251.el8_10.55
gmp 6.1.2-11.el8
gnupg2 2.2.20-4.el8_10
gnutls 3.6.16-8.el8_10.6
gobject-introspection 1.56.1-3.el8_10
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-15.el8_10
info 6.5-7.el8
java-17-openjdk-headless 17.0.21.1.2-2.1.el8
javapackages-filesystem 5.3.0-1.module+el8+2447+6f56d9a6
json-c 0.13.1-3.el8
json-glib 1.4.4-2.el8_10
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-34.el8_10.1
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.4.0-1.el8_10
libarchive 3.3.3-7.el8_10
libassuan 2.5.1-3.el8
libattr 2.6.0-1.el8_10
libblkid 2.32.1-50.el8_10
libcap 2.48-6.el8_10.1
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-7.el8_10
libcurl 7.61.1-34.el8_10.21
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-50.el8_10
libffi 3.1-24.el8
libgcc 8.5.0-31.el8_10
libgcrypt 1.8.5-8.el8_10
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-2.el8_10
libmount 2.32.1-50.el8_10
libnghttp2 1.33.0-6.el8_10.3
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libselinux 2.9-11.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-50.el8_10
libsolv 0.7.20-7.el8_10
libssh 0.9.6-17.el8_10
libssh-config 0.9.6-17.el8_10
libstdc++ 8.5.0-31.el8_10
libtasn1 4.13-6.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.30-1.el8_10
libutempter 1.1.6-14.el8
libuuid 2.32.1-50.el8_10
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.10
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
lksctp-tools 1.0.18-3.el8
lua 5.3.4-12.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
mailcap 2.1.48-3.el8
microdnf 3.8.0-2.el8
mpdecimal 2.5.1-3.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
nspr 4.39.0-3.el8_10
nss 3.124.0-5.el8_10
nss-softokn 3.124.0-5.el8_10
nss-softokn-freebl 3.124.0-5.el8_10
nss-sysinit 3.124.0-5.el8_10
nss-util 3.124.0-5.el8_10
openldap 2.4.46-21.el8_10
openssh 8.0p1-35.el8_10
openssh-clients 8.0p1-35.el8_10
openssl-libs 1.1.1k-19.el8_10
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-40.el8_10
pcre 8.42-6.el8
pcre2 10.32-4.el8_10
platform-python 3.6.8-82.el8_10
platform-python-setuptools 39.2.0-9.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3-libs 3.6.8-82.el8_10
python3-pip-wheel 9.0.3-24.el8
python3-setuptools-wheel 39.2.0-9.el8_10
python3.12 3.12.16-2.el8_10
python3.12-aiodns 3.2.0-2.el8ap
python3.12-aiohttp 3.9.5-4.el8ap
python3.12-aiosignal 1.3.1-2.el8ap
python3.12-ansible-runner 2.3.8-1.el8ap
python3.12-attrs 22.2.0-2.el8ap
python3.12-brotli 1.2.1-1.el8ap
python3.12-cffi 1.16.0-2.el8
python3.12-cryptography 42.0.5-2.el8ap
python3.12-daemon 3.1.2-3.el8ap
python3.12-dpath 2.1.6-2.el8ap
python3.12-drools-jpy 0.3.9-3.el8ap
python3.12-drools-jpy-jar 1.0.6-3.Final_redhat_00001.1.el8ap
python3.12-frozenlist 1.4.0-2.el8ap
python3.12-idna 3.4-2.el8
python3.12-janus 1.0.0-3.el8ap
python3.12-jinja2 3.1.6-2.el8ap
python3.12-jpy 0.15.0-2.el8ap
python3.12-jsonschema 4.21.1-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-libs 3.12.16-2.el8_10
python3.12-lockfile 0.12.2-3.el8ap
python3.12-markupsafe 2.1.5-2.el8ap
python3.12-multidict 6.0.4-2.el8ap
python3.12-packaging 23.2-2.el8
python3.12-pexpect 4.9.0-2.el8ap
python3.12-pip 23.2.1-4.el8
python3.12-pip-wheel 23.2.1-4.el8
python3.12-ply 3.11-2.el8
python3.12-ptyprocess 0.7.0-2.el8ap
python3.12-pycares 4.4.0-3.el8ap
python3.12-pycparser 2.20-2.el8
python3.12-pyparsing 3.1.1-2.el8ap
python3.12-pyyaml 6.0.1-2.el8
python3.12-referencing 0.36.2-3.el8ap
python3.12-resolvelib 1.0.1-2.el8ap
python3.12-rpds-py 0.18.1-3.el8ap
python3.12-six 1.17.0-1.el8ap
python3.12-typing-extensions 4.15.0-2.el8ap
python3.12-watchdog 5.0.2-2.el8ap
python3.12-websockets 10.4-3.el8ap
python3.12-yarl 1.9.2-2.el8ap
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-34.el8_10
rpm-libs 4.14.3-34.el8_10
sed 4.5-5.el8_10
setup 2.12.2-9.el8
shadow-utils 4.6-23.el8_10
sqlite-libs 3.26.0-28.el8_10
sshpass 1.09-5.el8ap
systemd-libs 239-82.el8_10.20
tar 1.30-13.el8_10
tzdata 2026f-1.el8_10
tzdata-java 2026f-1.el8_10
util-linux 2.32.1-50.el8_10
xz-libs 5.2.4-4.el8_6
zlib 1.2.11-25.el8
```

</details>

<details><summary>Python packages: /usr (python3.12) (40)</summary>

```text
aiodns 3.2.0
aiohttp 3.9.5
aiosignal 1.3.1
ansible-core 2.16.18
ansible-rulebook 1.0.9
ansible-runner 2.3.8
attrs 22.2.0
Brotli 1.2.1
cffi 1.16.0
cryptography 42.0.5
dpath 2.1.6
drools-jpy 0.3.9
frozenlist 1.4.0
idna 3.4
janus 1.0.0
Jinja2 3.1.6
jpy 0.15.0
jsonschema 4.21.1
jsonschema-specifications 2023.12.1
lockfile 0.12.2
MarkupSafe 2.1.5
multidict 6.0.4
packaging 23.2
pexpect 4.9.0
pip 23.2.1
ply 3.11
ptyprocess 0.7.0
pycares 4.4.0
pycparser 2.20
pyparsing 3.1.1
python-daemon 3.1.2
PyYAML 6.0.1
referencing 0.36.2
resolvelib 1.0.1
rpds-py 0.18.1
six 1.17.0
typing_extensions 4.15.0
watchdog 5.0.2
websockets 10.4
yarl 1.9.2
```

</details>

<details><summary>Python packages: /usr (python3.6) (1)</summary>

```text
setuptools 39.2.0
```

</details>

[Back to top](#contents)

### de-supported-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/de-supported-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-supported-rhel8.tgz` |
| Labels `version` / `release` | `1.0.9` / `1796632866` |
| Image ID | `sha256:3425946fd0a6449c9fb6c58091ce4eab5133e0f9463e789033a893b84541dd8c` |
| Build date | 2026-12-10T02:28:03Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.12 |
| Ansible Core | 2.16.18 |

<details><summary>RPM packages (208)</summary>

```text
alsa-lib 1.2.10-2.el8
ansible-core 2.16.18-1.el8ap
ansible-rulebook 1.0.9-1.el8ap
audit-libs 3.1.2-1.el8_10.1
avahi-libs 0.7-27.el8_10.1
basesystem 11-5.el8
bash 4.4.20-6.el8_10
brotli 1.0.6-5.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2026.2.92_v9.0.319-81.3.el8_10
chkconfig 1.19.2-1.el8
copy-jdk-configs 4.0-2.el8
coreutils-single 8.30-21.el8_10
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
crypto-policies-scripts 20230731-1.git3177e06.el8
cups-libs 2.2.6-70.el8_10
curl 7.61.1-34.el8_10.21
cyrus-sasl-lib 2.1.27-6.el8_5
dbus-libs 1.12.8-28.el8_10
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.5.0-10.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
findutils 4.6.0-24.el8_10
gawk 4.2.1-5.el8_10
gdbm 1.18-2.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-2.el8_10
glib2 2.56.4-179.el8_10
glibc 2.28-251.el8_10.55
glibc-common 2.28-251.el8_10.55
glibc-langpack-en 2.28-251.el8_10.55
glibc-minimal-langpack 2.28-251.el8_10.55
gmp 6.1.2-11.el8
gnupg2 2.2.20-4.el8_10
gnutls 3.6.16-8.el8_10.6
gobject-introspection 1.56.1-3.el8_10
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-15.el8_10
info 6.5-7.el8
java-17-openjdk-headless 17.0.21.1.2-2.1.el8
javapackages-filesystem 5.3.0-1.module+el8+2447+6f56d9a6
json-c 0.13.1-3.el8
json-glib 1.4.4-2.el8_10
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-34.el8_10.1
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.4.0-1.el8_10
libarchive 3.3.3-7.el8_10
libassuan 2.5.1-3.el8
libattr 2.6.0-1.el8_10
libblkid 2.32.1-50.el8_10
libcap 2.48-6.el8_10.1
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-7.el8_10
libcurl 7.61.1-34.el8_10.21
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-50.el8_10
libffi 3.1-24.el8
libgcc 8.5.0-31.el8_10
libgcrypt 1.8.5-8.el8_10
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-2.el8_10
libmount 2.32.1-50.el8_10
libnghttp2 1.33.0-6.el8_10.3
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpq 13.23-2.el8_10
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libselinux 2.9-11.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-50.el8_10
libsolv 0.7.20-7.el8_10
libssh 0.9.6-17.el8_10
libssh-config 0.9.6-17.el8_10
libstdc++ 8.5.0-31.el8_10
libtasn1 4.13-6.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.30-1.el8_10
libutempter 1.1.6-14.el8
libuuid 2.32.1-50.el8_10
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.10
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
lksctp-tools 1.0.18-3.el8
lua 5.3.4-12.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
mailcap 2.1.48-3.el8
microdnf 3.8.0-2.el8
mpdecimal 2.5.1-3.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
nspr 4.39.0-3.el8_10
nss 3.124.0-5.el8_10
nss-softokn 3.124.0-5.el8_10
nss-softokn-freebl 3.124.0-5.el8_10
nss-sysinit 3.124.0-5.el8_10
nss-util 3.124.0-5.el8_10
openldap 2.4.46-21.el8_10
openssh 8.0p1-35.el8_10
openssh-clients 8.0p1-35.el8_10
openssl-libs 1.1.1k-19.el8_10
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-40.el8_10
pcre 8.42-6.el8
pcre2 10.32-4.el8_10
platform-python 3.6.8-82.el8_10
platform-python-setuptools 39.2.0-9.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3-libs 3.6.8-82.el8_10
python3-pip-wheel 9.0.3-24.el8
python3-setuptools-wheel 39.2.0-9.el8_10
python3.12 3.12.16-2.el8_10
python3.12-aiodns 3.2.0-2.el8ap
python3.12-aiohttp 3.9.5-4.el8ap
python3.12-aiosignal 1.3.1-2.el8ap
python3.12-ansible-runner 2.3.8-1.el8ap
python3.12-attrs 22.2.0-2.el8ap
python3.12-azure-core 1.34.0-2.el8ap
python3.12-botocore 1.34.162-2.el8ap
python3.12-brotli 1.2.1-1.el8ap
python3.12-certifi 2023.5.7-2.el8ap
python3.12-cffi 1.16.0-2.el8
python3.12-charset-normalizer 3.3.0-2.el8
python3.12-cryptography 42.0.5-2.el8ap
python3.12-daemon 3.1.2-3.el8ap
python3.12-dateutil 2.8.2-3.el8ap
python3.12-dpath 2.1.6-2.el8ap
python3.12-drools-jpy 0.3.9-3.el8ap
python3.12-drools-jpy-jar 1.0.6-3.Final_redhat_00001.1.el8ap
python3.12-frozenlist 1.4.0-2.el8ap
python3.12-idna 3.4-2.el8
python3.12-isodate 0.6.1-3.el8ap
python3.12-janus 1.0.0-3.el8ap
python3.12-jinja2 3.1.6-2.el8ap
python3.12-jmespath 1.0.1-3.el8ap
python3.12-jpy 0.15.0-2.el8ap
python3.12-jsonschema 4.21.1-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-libs 3.12.16-2.el8_10
python3.12-lockfile 0.12.2-3.el8ap
python3.12-markupsafe 2.1.5-2.el8ap
python3.12-multidict 6.0.4-2.el8ap
python3.12-packaging 23.2-2.el8
python3.12-pexpect 4.9.0-2.el8ap
python3.12-pip 23.2.1-4.el8
python3.12-pip-wheel 23.2.1-4.el8
python3.12-ply 3.11-2.el8
python3.12-psycopg 3.2.7-2.el8ap
python3.12-ptyprocess 0.7.0-2.el8ap
python3.12-pycares 4.4.0-3.el8ap
python3.12-pycparser 2.20-2.el8
python3.12-pyparsing 3.1.1-2.el8ap
python3.12-pyyaml 6.0.1-2.el8
python3.12-referencing 0.36.2-3.el8ap
python3.12-requests 2.31.0-4.el8ap
python3.12-resolvelib 1.0.1-2.el8ap
python3.12-rpds-py 0.18.1-3.el8ap
python3.12-six 1.17.0-1.el8ap
python3.12-typing-extensions 4.15.0-2.el8ap
python3.12-urllib3 2.6.3-2.el8ap
python3.12-watchdog 5.0.2-2.el8ap
python3.12-websockets 10.4-3.el8ap
python3.12-wrapt 1.16.0-2.el8ap
python3.12-yarl 1.9.2-2.el8ap
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-34.el8_10
rpm-libs 4.14.3-34.el8_10
sed 4.5-5.el8_10
setup 2.12.2-9.el8
shadow-utils 4.6-23.el8_10
sqlite-libs 3.26.0-28.el8_10
sshpass 1.09-5.el8ap
systemd-libs 239-82.el8_10.20
tar 1.30-13.el8_10
tzdata 2026f-1.el8_10
tzdata-java 2026f-1.el8_10
util-linux 2.32.1-50.el8_10
xz-libs 5.2.4-4.el8_6
zlib 1.2.11-25.el8
```

</details>

<details><summary>Python packages: /usr (python3.12) (51)</summary>

```text
aiodns 3.2.0
aiohttp 3.9.5
aiosignal 1.3.1
ansible-core 2.16.18
ansible-rulebook 1.0.9
ansible-runner 2.3.8
attrs 22.2.0
azure-core 1.34.0
botocore 1.34.162
Brotli 1.2.1
certifi 2023.5.7
cffi 1.16.0
charset-normalizer 3.3.0
cryptography 42.0.5
dpath 2.1.6
drools-jpy 0.3.9
frozenlist 1.4.0
idna 3.4
isodate 0.6.1
janus 1.0.0
Jinja2 3.1.6
jmespath 1.0.1
jpy 0.15.0
jsonschema 4.21.1
jsonschema-specifications 2023.12.1
lockfile 0.12.2
MarkupSafe 2.1.5
multidict 6.0.4
packaging 23.2
pexpect 4.9.0
pip 23.2.1
ply 3.11
psycopg 3.2.7
ptyprocess 0.7.0
pycares 4.4.0
pycparser 2.20
pyparsing 3.1.1
python-daemon 3.1.2
python-dateutil 2.8.2
PyYAML 6.0.1
referencing 0.36.2
requests 2.31.0
resolvelib 1.0.1
rpds-py 0.18.1
six 1.17.0
typing_extensions 4.15.0
urllib3 2.6.3
watchdog 5.0.2
websockets 10.4
wrapt 1.16.0
yarl 1.9.2
```

</details>

<details><summary>Python packages: /usr (python3.6) (1)</summary>

```text
setuptools 39.2.0
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (9)</summary>

```text
aiobotocore 2.13.3
aioitertools 0.11.0
aiokafka 0.10.0
async-timeout 5.0.1
azure-servicebus 7.12.1
decorator 5.2.1
gssapi 1.9.0
kafka-python-ng 2.2.3
xxhash 3.4.1
```

</details>

<details><summary>Ansible collections (1)</summary>

```text
ansible.eda 2.10.0
```

</details>

[Back to top](#contents)

### ee-29-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/ee-29-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-29-rhel8.tgz` |
| Labels `version` / `release` | `1.0.0` / `444` |
| Image ID | `sha256:c414cb450bacbaa9c37ed2b226e418cef1df92e2630bd6d94ab4821abdb8ed9a` |
| Build date | 2025-08-20T21:23:25 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.8 |
| Ansible Core | N/A |

<details><summary>RPM packages (186)</summary>

```text
acl 2.2.53-3.el8
ansible 2.9.27-1.el8ap
ansible-runner 2.1.4-1.el8ap
apr 1.6.3-12.el8
apr-util 1.6.1-9.el8
audit-libs 3.1.2-1.el8_10.1
basesystem 11-5.el8
bash 4.4.20-5.el8
brotli 1.0.6-3.el8
bzip2 1.0.6-28.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2024.2.69_v8.0.303-80.0.el8_10
chkconfig 1.19.2-1.el8
coreutils-single 8.30-15.el8
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
cryptsetup-libs 2.3.7-7.el8
curl 7.61.1-34.el8_10.3
cyrus-sasl-lib 2.1.27-6.el8_5
dbus 1.12.8-26.el8
dbus-common 1.12.8-26.el8
dbus-daemon 1.12.8-26.el8
dbus-libs 1.12.8-26.el8
dbus-tools 1.12.8-26.el8
device-mapper 1.02.181-15.el8_10.2
device-mapper-libs 1.02.181-15.el8_10.2
dumb-init 1.2.5-1.el8ap
elfutils-default-yama-scope 0.190-2.el8
elfutils-libelf 0.190-2.el8
elfutils-libs 0.190-2.el8
expat 2.2.5-17.el8_10
file-libs 5.33-26.el8
filesystem 3.8-6.el8
gawk 4.2.1-4.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
glib2 2.56.4-166.el8_10
glibc 2.28-251.el8_10.25
glibc-common 2.28-251.el8_10.25
glibc-langpack-en 2.28-251.el8_10.25
glibc-minimal-langpack 2.28-251.el8_10.25
gmp 6.1.2-11.el8
gnupg2 2.2.20-3.el8_6
gnutls 3.6.16-8.el8_10.3
gobject-introspection 1.56.1-1.el8
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-13.el8_5
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
kmod-libs 25-20.el8
krb5-libs 1.18.2-32.el8_10
krb5-workstation 1.18.2-32.el8_10
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.2.53-3.el8
libarchive 3.3.3-6.el8_10
libassuan 2.5.1-3.el8
libattr 2.4.48-3.el8
libblkid 2.32.1-46.el8
libcap 2.48-6.el8_9
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-6.el8_10
libcurl 7.61.1-34.el8_10.3
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-46.el8
libffi 3.1-24.el8
libgcc 8.5.0-26.el8_10
libgcrypt 1.8.5-7.el8_6
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libkadm5 1.18.2-32.el8_10
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-1.el8
libmount 2.32.1-46.el8
libnghttp2 1.33.0-6.el8_10.1
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libseccomp 2.5.2-1.el8
libselinux 2.9-10.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libserf 1.3.9-9.module+el8.3.0+6671+2675c974
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-46.el8
libsolv 0.7.20-6.el8
libss 1.45.6-6.el8_10
libssh 0.9.6-14.el8
libssh-config 0.9.6-14.el8
libstdc++ 8.5.0-26.el8_10
libtasn1 4.13-5.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.23-4.el8
libutempter 1.1.6-14.el8
libuuid 2.32.1-46.el8
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.3
libxslt 1.1.32-6.2.el8_10
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
microdnf 3.8.0-2.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
openldap 2.4.46-21.el8_10
openssh 8.0p1-25.el8_10
openssh-clients 8.0p1-25.el8_10
openssl-libs 1.1.1k-14.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-37.el8_10
pcre 8.42-6.el8
pcre2 10.32-3.el8_6
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python38 3.8.17-2.module+el8.9.0+19642+a12b4af6
python38-ansible-runner 2.1.4-1.el8ap
python38-asn1crypto 1.2.0-3.module+el8.9.0+19598+4a60c7b7
python38-babel 2.7.0-11.module+el8.9.0+19598+4a60c7b7
python38-cffi 1.13.2-3.module+el8.9.0+19598+4a60c7b7
python38-chardet 3.0.4-19.module+el8.9.0+19592+4b459c9b
python38-cryptography 2.8-3.module+el8.9.0+19598+4a60c7b7
python38-daemon 2.1.2-10.el8ap
python38-docutils 0.14-7.el8ap
python38-idna 2.8-6.module+el8.9.0+19598+4a60c7b7
python38-jinja2 2.11.3-1.module+el8.9.0+19598+4a60c7b7
python38-libs 3.8.17-2.module+el8.9.0+19642+a12b4af6
python38-lockfile 0.11.0-9.el8ap
python38-lxml 4.4.1-7.module+el8.9.0+19598+4a60c7b7
python38-markupsafe 1.1.1-6.module+el8.9.0+19592+4b459c9b
python38-pbr 5.5.1-7.el8ap
python38-pexpect 4.6-3.el8ap
python38-pip 20.2.4-4.el8
python38-pip-wheel 20.2.4-4.el8
python38-ply 3.11-10.module+el8.9.0+19598+4a60c7b7
python38-ptyprocess 0.5.2-4.el8ap
python38-pycparser 2.19-3.module+el8.9.0+19598+4a60c7b7
python38-pysocks 1.7.1-4.module+el8.9.0+19592+4b459c9b
python38-pytz 2019.3-4.module+el8.9.0+19598+4a60c7b7
python38-pyyaml 5.4.1-1.module+el8.9.0+19598+4a60c7b7
python38-requests 2.22.0-10.module+el8.9.0+19598+4a60c7b7
python38-setuptools 41.6.0-5.module+el8.9.0+19592+4b459c9b
python38-setuptools-wheel 41.6.0-5.module+el8.9.0+19592+4b459c9b
python38-six 1.12.0-10.module+el8.9.0+19592+4b459c9b
python38-urllib3 1.25.7-5.module+el8.9.0+19598+4a60c7b7
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
sed 4.5-5.el8
setup 2.12.2-9.el8
shadow-utils 4.6-22.el8
sqlite-libs 3.26.0-20.el8_10
sshpass 1.09-4.el8ap
subversion 1.10.2-5.module+el8.6.0+15157+188c9801
subversion-libs 1.10.2-5.module+el8.6.0+15157+188c9801
systemd 239-82.el8_10.5
systemd-libs 239-82.el8_10.5
systemd-pam 239-82.el8_10.5
tar 1.30-10.el8_10
tzdata 2025b-1.el8
utf8proc 2.6.1-3.module+el8.7.0+15837+7cfc8c53
util-linux 2.32.1-46.el8
xz 5.2.4-4.el8_6
xz-libs 5.2.4-4.el8_6
zlib 1.2.11-25.el8
zstd 1.4.4-1.el8
```

</details>

<details><summary>Python packages: /usr (python3.8) (27)</summary>

```text
ansible 2.9.27
ansible-runner 2.1.4
asn1crypto 1.2.0
Babel 2.7.0
cffi 1.13.2
chardet 3.0.4
cryptography 2.8
docutils 0.14
idna 2.8
Jinja2 2.11.3
lockfile 0.11.0
lxml 4.4.1
MarkupSafe 1.1.1
pbr 5.5.1
pexpect 4.6.0
pip 20.2.4
ply 3.11
ptyprocess 0.5.2
pycparser 2.19
PySocks 1.7.1
python-daemon 2.1.2
pytz 2019.3
PyYAML 5.4.1
requests 2.22.0
setuptools 41.6.0
six 1.12.0
urllib3 1.25.7
```

</details>

<details><summary>Python packages: /usr/local (python3.8) (107)</summary>

```text
adal 1.2.2
apache-libcloud 2.5.0
appdirs 1.4.3
applicationinsights 0.11.9
argcomplete 1.10.3
azure-cli-core 2.0.35
azure-cli-nspkg 3.0.2
azure-common 1.1.11
azure-graphrbac 0.40.0
azure-keyvault 1.0.0a1
azure-mgmt-authorization 0.51.1
azure-mgmt-automation 0.1.1
azure-mgmt-batch 5.0.1
azure-mgmt-cdn 3.0.0
azure-mgmt-compute 4.4.0
azure-mgmt-containerinstance 1.4.0
azure-mgmt-containerregistry 2.0.0
azure-mgmt-containerservice 4.4.0
azure-mgmt-cosmosdb 0.5.2
azure-mgmt-devtestlabs 3.0.0
azure-mgmt-dns 2.1.0
azure-mgmt-hdinsight 0.1.0
azure-mgmt-iothub 0.7.0
azure-mgmt-keyvault 1.1.0
azure-mgmt-loganalytics 0.2.0
azure-mgmt-marketplaceordering 0.1.0
azure-mgmt-monitor 0.5.2
azure-mgmt-network 2.3.0
azure-mgmt-nspkg 2.0.0
azure-mgmt-rdbms 1.4.1
azure-mgmt-redis 5.0.0
azure-mgmt-resource 2.1.0
azure-mgmt-servicebus 0.5.3
azure-mgmt-sql 0.10.0
azure-mgmt-storage 3.1.0
azure-mgmt-trafficmanager 0.50.0
azure-mgmt-web 0.41.0
azure-nspkg 2.0.0
azure-storage 0.35.1
backports.ssl-match-hostname 3.5.0.1
bcrypt 3.1.7
boto 2.47.0
boto3 1.9.223
botocore 1.12.253
cachetools 3.1.1
certifi 2038.12.31
colorama 0.4.3
decorator 4.4.1
docutils 0.15.2
dogpile.cache 0.9.0
google-auth 1.6.2
humanfriendly 4.18
idna 2.10
iso8601 0.1.12
isodate 0.6.0
Jinja2 2.10.1
jmespath 0.9.4
jsonpatch 1.24
jsonpointer 2.0
keystoneauth1 3.18.0
knack 0.3.3
kubernetes 11.0.0
lxml 4.6.3
msrest 0.6.1
msrestazure 0.5.0
munch 2.5.0
ncclient 0.6.3
netaddr 0.7.19
netifaces 0.10.9
ntlm-auth 1.4.0
oauthlib 3.1.0
openshift 0.11.2
openstacksdk 0.37.0
os-service-types 1.7.0
ovirt-engine-sdk-python 4.3.0
packaging 19.2
paramiko 2.7.1
psutil 5.7.0
pyasn1 0.4.8
pyasn1-modules 0.2.7
pycurl 7.43.0.6
Pygments 2.5.2
PyJWT 1.7.1
pykerberos 1.2.1
PyNaCl 1.4.0
pyOpenSSL 19.1.0
pyparsing 2.4.5
python-dateutil 2.8.1
python-string-utils 1.0.0
pyvmomi 6.7.3
pywinrm 0.3.0
requests-credssp 1.0.2
requests-kerberos 0.12.0
requests-ntlm 1.1.0
requests-oauthlib 1.3.0
requestsexceptions 1.4.0
rsa 4.0
ruamel.yaml 0.16.10
ruamel.yaml.clib 0.2.0
s3transfer 0.2.1
selectors2 2.0.1
six 1.13.0
stevedore 1.31.0
tabulate 0.8.2
websocket-client 0.57.0
wheel 0.30.0
xmltodict 0.12.0
```

</details>

[Back to top](#contents)

### ee-minimal-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/ee-minimal-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-minimal-rhel8.tgz` |
| Labels `version` / `release` | `2.0.0` / `1796632866` |
| Image ID | `sha256:04bccfaf5eedf221d19b69f093309229cb23ff561e1bce5459e8c55fb943dbea` |
| Build date | 2026-12-09T23:11:44Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.12 |
| Ansible Core | 2.16.18 |

<details><summary>RPM packages (187)</summary>

```text
ansible-core 2.16.18-1.el8ap
ansible-lint 6.14.3-6.el8ap
ansible-runner 2.3.8-1.el8ap
ansible-test 2.16.18-1.el8ap
audit-libs 3.1.2-1.el8_10.1
basesystem 11-5.el8
bash 4.4.20-6.el8_10
brotli 1.0.6-5.el8_10
bzip2 1.0.6-28.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2026.2.92_v9.0.319-81.3.el8_10
chkconfig 1.19.2-1.el8
coreutils-single 8.30-21.el8_10
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
curl 7.61.1-34.el8_10.21
cyrus-sasl-lib 2.1.27-6.el8_5
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.5.0-10.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
gawk 4.2.1-5.el8_10
gdbm-libs 1.18-2.el8
git-core 2.43.7-2.el8_10
glib2 2.56.4-179.el8_10
glibc 2.28-251.el8_10.55
glibc-common 2.28-251.el8_10.55
glibc-langpack-en 2.28-251.el8_10.55
glibc-minimal-langpack 2.28-251.el8_10.55
gmp 6.1.2-11.el8
gnupg2 2.2.20-4.el8_10
gnutls 3.6.16-8.el8_10.6
gobject-introspection 1.56.1-3.el8_10
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-15.el8_10
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-2.el8_10
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-34.el8_10.1
krb5-workstation 1.18.2-34.el8_10.1
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.4.0-1.el8_10
libarchive 3.3.3-7.el8_10
libassuan 2.5.1-3.el8
libattr 2.6.0-1.el8_10
libblkid 2.32.1-50.el8_10
libcap 2.48-6.el8_10.1
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-7.el8_10
libcurl 7.61.1-34.el8_10.21
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-50.el8_10
libffi 3.1-24.el8
libgcc 8.5.0-31.el8_10
libgcrypt 1.8.5-8.el8_10
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libkadm5 1.18.2-34.el8_10.1
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-2.el8_10
libmount 2.32.1-50.el8_10
libnghttp2 1.33.0-6.el8_10.3
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libselinux 2.9-11.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-50.el8_10
libsolv 0.7.20-7.el8_10
libss 1.45.6-7.el8_10
libssh 0.9.6-17.el8_10
libssh-config 0.9.6-17.el8_10
libstdc++ 8.5.0-31.el8_10
libtasn1 4.13-6.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.30-1.el8_10
libutempter 1.1.6-14.el8
libuuid 2.32.1-50.el8_10
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.10
libxslt 1.1.32-6.4.el8_10
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
microdnf 3.8.0-2.el8
mpdecimal 2.5.1-3.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
openldap 2.4.46-21.el8_10
openssh 8.0p1-35.el8_10
openssh-clients 8.0p1-35.el8_10
openssl-libs 1.1.1k-19.el8_10
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-40.el8_10
pcre 8.42-6.el8
pcre2 10.32-4.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3.12 3.12.16-2.el8_10
python3.12-ansible-runner 2.3.8-1.el8ap
python3.12-attrs 22.2.0-2.el8ap
python3.12-black 24.4.2-3.el8ap
python3.12-bracex 2.4-2.el8ap
python3.12-certifi 2023.5.7-2.el8ap
python3.12-cffi 1.16.0-2.el8
python3.12-charset-normalizer 3.3.0-2.el8
python3.12-click 8.1.7-2.el8ap
python3.12-commonmark 0.9.1-7.el8ap
python3.12-cryptography 42.0.5-2.el8ap
python3.12-daemon 3.1.2-3.el8ap
python3.12-filelock 3.13.1-2.el8ap
python3.12-idna 3.4-2.el8
python3.12-jinja2 3.1.6-2.el8ap
python3.12-jsonschema 4.21.1-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-libs 3.12.16-2.el8_10
python3.12-lockfile 0.12.2-3.el8ap
python3.12-lxml 5.3.0-2.el8ap
python3.12-markupsafe 2.1.5-2.el8ap
python3.12-mypy-extensions 1.0.0-2.el8ap
python3.12-packaging 23.2-2.el8
python3.12-pathspec 0.12.1-2.el8ap
python3.12-pexpect 4.9.0-2.el8ap
python3.12-pip 23.2.1-4.el8
python3.12-pip-wheel 23.2.1-4.el8
python3.12-platformdirs 4.2.0-2.el8ap
python3.12-ply 3.11-2.el8
python3.12-ptyprocess 0.7.0-2.el8ap
python3.12-pyOpenSSL 24.1.0-2.el8ap
python3.12-pycparser 2.20-2.el8
python3.12-pygments 2.17.2-3.el8ap
python3.12-pyyaml 6.0.1-2.el8
python3.12-referencing 0.36.2-3.el8ap
python3.12-requests 2.31.0-4.el8ap
python3.12-resolvelib 1.0.1-2.el8ap
python3.12-rich 13.1.0-2.el8ap
python3.12-rpds-py 0.18.1-3.el8ap
python3.12-ruamel-yaml 0.17.40-3.el8ap
python3.12-ruamel-yaml-clib 0.2.15-2.el8ap
python3.12-setuptools 68.2.2-5.el8_10
python3.12-six 1.17.0-1.el8ap
python3.12-subprocess-tee 0.4.2-2.el8ap
python3.12-typing-extensions 4.15.0-2.el8ap
python3.12-urllib3 2.6.3-2.el8ap
python3.12-wcmatch 8.5-2.el8ap
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-34.el8_10
rpm-libs 4.14.3-34.el8_10
sed 4.5-5.el8_10
setup 2.12.2-9.el8
shadow-utils 4.6-23.el8_10
sqlite-libs 3.26.0-28.el8_10
sshpass 1.09-5.el8ap
systemd-libs 239-82.el8_10.20
tar 1.30-13.el8_10
tzdata 2026f-1.el8_10
unzip 6.0-48.el8_10
util-linux 2.32.1-50.el8_10
xz 5.2.4-4.el8_6
xz-libs 5.2.4-4.el8_6
yamllint 1.35.1-2.el8ap
zlib 1.2.11-25.el8
zstd 1.4.4-1.el8
```

</details>

<details><summary>Python packages: /usr (python3.12) (47)</summary>

```text
ansible-core 2.16.18
ansible-lint 6.14.3
ansible-runner 2.3.8
attrs 22.2.0
black 24.4.2
bracex 2.4
certifi 2023.5.7
cffi 1.16.0
charset-normalizer 3.3.0
click 8.1.7
commonmark 0.9.1
cryptography 42.0.5
filelock 3.13.1
idna 3.4
Jinja2 3.1.6
jsonschema 4.21.1
jsonschema-specifications 2023.12.1
lockfile 0.12.2
lxml 5.3.0
MarkupSafe 2.1.5
mypy-extensions 1.0.0
packaging 23.2
pathspec 0.12.1
pexpect 4.9.0
pip 23.2.1
platformdirs 4.2.0
ply 3.11
ptyprocess 0.7.0
pycparser 2.20
Pygments 2.17.2
pyOpenSSL 24.1.0
python-daemon 3.1.2
PyYAML 6.0.1
referencing 0.36.2
requests 2.31.0
resolvelib 1.0.1
rich 13.1.0
rpds-py 0.18.1
ruamel.yaml 0.17.40
ruamel.yaml.clib 0.2.15
setuptools 68.2.2
six 1.17.0
subprocess-tee 0.4.2
typing_extensions 4.15.0
urllib3 2.6.3
wcmatch 8.5
yamllint 1.35.1
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (17)</summary>

```text
bcrypt 3.2.0
decorator 5.1.1
gssapi 1.8.2
krb5 0.5.0
ncclient 0.6.19
ntlm-auth 1.5.0
paramiko 2.8.1
pyasn1 0.4.8
pykerberos 1.2.4
PyNaCl 1.4.0
pypsrp 0.5.0
pyspnego 0.9.0
pywinrm 0.4.3
requests-credssp 2.0.0
requests-ntlm 1.1.0
toml 0.10.2
xmltodict 0.12.0
```

</details>

[Back to top](#contents)

### ee-supported-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/ee-supported-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-supported-rhel8.tgz` |
| Labels `version` / `release` | `2.0.0` / `1796632866` |
| Image ID | `sha256:75b0d150df42f87f5cc152fb417014fa8d20d21686685fd9dc578133fb54abe7` |
| Build date | 2026-12-10T02:13:26Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.12 |
| Ansible Core | 2.16.18 |

<details><summary>RPM packages (279)</summary>

```text
acl 2.4.0-1.el8_10
ansible-core 2.16.18-1.el8ap
ansible-lint 6.14.3-6.el8ap
ansible-runner 2.3.8-1.el8ap
ansible-sign 0.1.1-3.el8ap
ansible-test 2.16.18-1.el8ap
apr 1.6.3-12.el8
apr-util 1.6.1-9.el8_10.1
audit-libs 3.1.2-1.el8_10.1
automation-controller-cli 4.5.39-1.el8ap
basesystem 11-5.el8
bash 4.4.20-6.el8_10
bash-completion 2.7-5.el8
brotli 1.0.6-5.el8_10
bzip2 1.0.6-28.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2026.2.92_v9.0.319-81.3.el8_10
chkconfig 1.19.2-1.el8
coreutils-single 8.30-21.el8_10
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
cryptsetup-libs 2.3.7-7.el8
curl 7.61.1-34.el8_10.21
cyrus-sasl-lib 2.1.27-6.el8_5
dbus 1.12.8-28.el8_10
dbus-common 1.12.8-28.el8_10
dbus-daemon 1.12.8-28.el8_10
dbus-libs 1.12.8-28.el8_10
dbus-tools 1.12.8-28.el8_10
device-mapper 1.02.181-15.el8_10.3
device-mapper-libs 1.02.181-15.el8_10.3
diffutils 3.6-6.el8
dumb-init 1.2.5-3.el8ap
elfutils-default-yama-scope 0.190-2.el8
elfutils-libelf 0.190-2.el8
elfutils-libs 0.190-2.el8
expat 2.5.0-10.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
findutils 4.6.0-24.el8_10
gawk 4.2.1-5.el8_10
gdbm 1.18-2.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-2.el8_10
git-lfs 3.4.1-14.el8_10
glib2 2.56.4-179.el8_10
glibc 2.28-251.el8_10.55
glibc-common 2.28-251.el8_10.55
glibc-langpack-en 2.28-251.el8_10.55
glibc-minimal-langpack 2.28-251.el8_10.55
gmp 6.1.2-11.el8
gnupg2 2.2.20-4.el8_10
gnutls 3.6.16-8.el8_10.6
gobject-introspection 1.56.1-3.el8_10
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-15.el8_10
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-2.el8_10
keyutils-libs 1.5.10-9.el8
kmod-libs 25-20.el8
krb5-libs 1.18.2-34.el8_10.1
krb5-workstation 1.18.2-34.el8_10.1
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.4.0-1.el8_10
libaio 0.3.112-1.el8
libarchive 3.3.3-7.el8_10
libassuan 2.5.1-3.el8
libattr 2.6.0-1.el8_10
libblkid 2.32.1-50.el8_10
libcap 2.48-6.el8_10.1
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-7.el8_10
libcurl 7.61.1-34.el8_10.21
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-50.el8_10
libffi 3.1-24.el8
libgcc 8.5.0-31.el8_10
libgcrypt 1.8.5-8.el8_10
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libkadm5 1.18.2-34.el8_10.1
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-2.el8_10
libmount 2.32.1-50.el8_10
libnghttp2 1.33.0-6.el8_10.3
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpkgconf 1.4.2-1.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libseccomp 2.5.2-1.el8
libselinux 2.9-11.el8_10
libselinux-utils 2.9-11.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libserf 1.3.9-9.module+el8.3.0+6671+2675c974
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-50.el8_10
libsolv 0.7.20-7.el8_10
libss 1.45.6-7.el8_10
libssh 0.9.6-17.el8_10
libssh-config 0.9.6-17.el8_10
libstdc++ 8.5.0-31.el8_10
libtasn1 4.13-6.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.30-1.el8_10
libutempter 1.1.6-14.el8
libuuid 2.32.1-50.el8_10
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.10
libxslt 1.1.32-6.4.el8_10
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
logrotate 3.14.0-6.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
microdnf 3.8.0-2.el8
mpdecimal 2.5.1-3.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
openldap 2.4.46-21.el8_10
openshift-clients 4.14.0-202611180226.p2.g92da620.assembly.stream.el8
openssh 8.0p1-35.el8_10
openssh-clients 8.0p1-35.el8_10
openssl 1.1.1k-19.el8_10
openssl-libs 1.1.1k-19.el8_10
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-40.el8_10
pcre 8.42-6.el8
pcre2 10.32-4.el8_10
pkgconf 1.4.2-1.el8
pkgconf-m4 1.4.2-1.el8
pkgconf-pkg-config 1.4.2-1.el8
platform-python 3.6.8-82.el8_10
platform-python-setuptools 39.2.0-9.el8_10
podman-remote 4.9.4-39.module+el8.10.0+25312+b2692277
policycoreutils 2.9-26.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3-chardet 3.0.4-7.el8
python3-idna 2.5-8.el8_10
python3-libs 3.6.8-82.el8_10
python3-pip-wheel 9.0.3-24.el8
python3-pysocks 1.6.8-3.el8
python3-requests 2.20.0-6.el8_10
python3-setuptools 39.2.0-9.el8_10
python3-setuptools-wheel 39.2.0-9.el8_10
python3-six 1.11.0-8.el8
python3-urllib3 1.24.2-11.el8_10
python3.12 3.12.16-2.el8_10
python3.12-aiodns 3.2.0-2.el8ap
python3.12-aiosignal 1.3.1-2.el8ap
python3.12-ansible-pylibssh 1.2.2-2.el8ap
python3.12-ansible-runner 2.3.8-1.el8ap
python3.12-attrs 22.2.0-2.el8ap
python3.12-black 24.4.2-3.el8ap
python3.12-boto3 1.34.30-2.el8ap
python3.12-botocore 1.34.162-2.el8ap
python3.12-bracex 2.4-2.el8ap
python3.12-cachetools 5.3.2-2.el8ap
python3.12-certifi 2023.5.7-2.el8ap
python3.12-cffi 1.16.0-2.el8
python3.12-chardet 5.2.0-3.el8ap
python3.12-charset-normalizer 3.3.0-2.el8
python3.12-click 8.1.7-2.el8ap
python3.12-commonmark 0.9.1-7.el8ap
python3.12-cryptography 42.0.5-2.el8ap
python3.12-daemon 3.1.2-3.el8ap
python3.12-dateutil 2.8.2-3.el8ap
python3.12-deprecated 1.2.14-2.el8ap
python3.12-distlib 0.4.0-2.el8ap
python3.12-distro 1.9.0-2.el8ap
python3.12-filelock 3.13.1-2.el8ap
python3.12-frozenlist 1.4.0-2.el8ap
python3.12-gnupg 0.5.2-2.el8ap
python3.12-google-auth 2.27.0-2.el8ap
python3.12-grpcio 1.71.2-1.el8ap
python3.12-idna 3.4-2.el8
python3.12-importlib-metadata 6.0.1-3.el8ap
python3.12-isodate 0.6.1-3.el8ap
python3.12-jinja2 3.1.6-2.el8ap
python3.12-jmespath 1.0.1-3.el8ap
python3.12-jsonschema 4.21.1-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-libs 3.12.16-2.el8_10
python3.12-lockfile 0.12.2-3.el8ap
python3.12-lxml 5.3.0-2.el8ap
python3.12-markupsafe 2.1.5-2.el8ap
python3.12-multidict 6.0.4-2.el8ap
python3.12-mypy-extensions 1.0.0-2.el8ap
python3.12-oauthlib 3.2.2-2.el8ap
python3.12-packaging 23.2-2.el8
python3.12-pathspec 0.12.1-2.el8ap
python3.12-pbr 6.0.0-3.el8ap
python3.12-pexpect 4.9.0-2.el8ap
python3.12-pip 23.2.1-4.el8
python3.12-pip-wheel 23.2.1-4.el8
python3.12-platformdirs 4.2.0-2.el8ap
python3.12-ply 3.11-2.el8
python3.12-protobuf 5.29.6-1.el8ap
python3.12-ptyprocess 0.7.0-2.el8ap
python3.12-pyOpenSSL 24.1.0-2.el8ap
python3.12-pyasn1 0.5.1-2.el8ap
python3.12-pyasn1-modules 0.3.0-2.el8ap
python3.12-pycares 4.4.0-3.el8ap
python3.12-pycparser 2.20-2.el8
python3.12-pygments 2.17.2-3.el8ap
python3.12-pytz 2024.1-2.el8ap
python3.12-pyyaml 6.0.1-2.el8
python3.12-referencing 0.36.2-3.el8ap
python3.12-requests 2.31.0-4.el8ap
python3.12-requests-oauthlib 1.3.1-2.el8ap
python3.12-resolvelib 1.0.1-2.el8ap
python3.12-rich 13.1.0-2.el8ap
python3.12-rpds-py 0.18.1-3.el8ap
python3.12-rsa 4.9-3.el8ap
python3.12-ruamel-yaml 0.17.40-3.el8ap
python3.12-ruamel-yaml-clib 0.2.15-2.el8ap
python3.12-s3transfer 0.10.0-2.el8ap
python3.12-setuptools 68.2.2-5.el8_10
python3.12-six 1.17.0-1.el8ap
python3.12-subprocess-tee 0.4.2-2.el8ap
python3.12-tabulate 0.9.0-4.el8ap
python3.12-typing-extensions 4.15.0-2.el8ap
python3.12-uamqp 1.6.8-2.el8ap
python3.12-urllib3 2.6.3-2.el8ap
python3.12-wcmatch 8.5-2.el8ap
python3.12-websocket-client 1.7.0-3.el8ap
python3.12-wrapt 1.16.0-2.el8ap
python3.12-yarl 1.9.2-2.el8ap
python3.12-zipp 3.19.2-2.el8ap
qemu-img 6.2.0-53.module+el8.10.0+23760+c0926e61.6
readline 7.0-10.el8
receptor 1.6.4-5.el8ap
receptorctl 1.6.4-5.el8ap
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-34.el8_10
rpm-libs 4.14.3-34.el8_10
rsync 3.1.3-30.el8_10
sed 4.5-5.el8_10
setup 2.12.2-9.el8
shadow-utils 4.6-23.el8_10
shadow-utils-subid 4.6-23.el8_10
sos 4.11.2-6.el8_10
sqlite-libs 3.26.0-28.el8_10
sshpass 1.09-5.el8ap
subversion 1.10.2-5.module+el8.6.0+15157+188c9801
subversion-libs 1.10.2-5.module+el8.6.0+15157+188c9801
systemd 239-82.el8_10.20
systemd-libs 239-82.el8_10.20
systemd-pam 239-82.el8_10.20
tar 1.30-13.el8_10
tzdata 2026f-1.el8_10
unzip 6.0-48.el8_10
utf8proc 2.6.1-3.module+el8.7.0+15837+7cfc8c53
util-linux 2.32.1-50.el8_10
xz 5.2.4-4.el8_6
xz-libs 5.2.4-4.el8_6
yamllint 1.35.1-2.el8ap
zlib 1.2.11-25.el8
zstd 1.4.4-1.el8
```

</details>

<details><summary>Python packages: /usr (python3.12) (85)</summary>

```text
aiodns 3.2.0
aiosignal 1.3.1
ansible-core 2.16.18
ansible-lint 6.14.3
ansible-pylibssh 1.2.2
ansible-runner 2.3.8
ansible-sign 0.1.1
attrs 22.2.0
awxkit 4.5.39
black 24.4.2
boto3 1.34.30
botocore 1.34.162
bracex 2.4
cachetools 5.3.2
certifi 2023.5.7
cffi 1.16.0
chardet 5.2.0
charset-normalizer 3.3.0
click 8.1.7
commonmark 0.9.1
cryptography 42.0.5
Deprecated 1.2.14
distlib 0.4.0
distro 1.9.0
filelock 3.13.1
frozenlist 1.4.0
google-auth 2.27.0
grpcio 1.71.2
idna 3.4
importlib-metadata 6.0.1
isodate 0.6.1
Jinja2 3.1.6
jmespath 1.0.1
jsonschema 4.21.1
jsonschema-specifications 2023.12.1
lockfile 0.12.2
lxml 5.3.0
MarkupSafe 2.1.5
multidict 6.0.4
mypy-extensions 1.0.0
oauthlib 3.2.2
packaging 23.2
pathspec 0.12.1
pbr 6.0.0
pexpect 4.9.0
pip 23.2.1
platformdirs 4.2.0
ply 3.11
protobuf 5.29.6
ptyprocess 0.7.0
pyasn1 0.5.1
pyasn1-modules 0.3.0
pycares 4.4.0
pycparser 2.20
Pygments 2.17.2
pyOpenSSL 24.1.0
python-daemon 3.1.2
python-dateutil 2.8.2
python-gnupg 0.5.2
pytz 2024.1
PyYAML 6.0.1
receptorctl 1.6.4
referencing 0.36.2
requests 2.31.0
requests-oauthlib 1.3.1
resolvelib 1.0.1
rich 13.1.0
rpds-py 0.18.1
rsa 4.9
ruamel.yaml 0.17.40
ruamel.yaml.clib 0.2.15
s3transfer 0.10.0
setuptools 68.2.2
six 1.17.0
subprocess-tee 0.4.2
tabulate 0.9.0
typing_extensions 4.15.0
uamqp 1.6.8
urllib3 2.6.3
wcmatch 8.5
websocket-client 1.7.0
wrapt 1.16.0
yamllint 1.35.1
yarl 1.9.2
zipp 3.19.2
```

</details>

<details><summary>Python packages: /usr (python3.6) (8)</summary>

```text
chardet 3.0.4
idna 2.5
PySocks 1.6.8
requests 2.20.0
setuptools 39.2.0
six 1.11.0
sos 4.11.2
urllib3 1.24.2
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (146)</summary>

```text
adal 1.2.7
aiohttp 3.9.5
anyio 4.4.0
appdirs 1.4.4
applicationinsights 0.11.10
argcomplete 3.3.0
azure-cli-core 2.61.0
azure-cli-telemetry 1.1.0
azure-common 1.1.11
azure-containerregistry 1.1.0
azure-core 1.28.0
azure-identity 1.16.1
azure-iot-hub 2.6.1
azure-keyvault 4.2.0
azure-keyvault-certificates 4.8.0b3
azure-keyvault-keys 4.9.0b3
azure-keyvault-secrets 4.8.0b2
azure-mgmt-apimanagement 3.0.0
azure-mgmt-authorization 2.0.0
azure-mgmt-automation 1.0.0
azure-mgmt-batch 16.2.0
azure-mgmt-cdn 11.0.0
azure-mgmt-compute 30.6.0
azure-mgmt-containerinstance 9.0.0
azure-mgmt-containerregistry 9.1.0
azure-mgmt-containerservice 20.0.0
azure-mgmt-core 1.4.0
azure-mgmt-cosmosdb 6.4.0
azure-mgmt-datafactory 2.0.0
azure-mgmt-devtestlabs 9.0.0
azure-mgmt-dns 8.0.0
azure-mgmt-eventhub 10.1.0
azure-mgmt-hdinsight 9.0.0
azure-mgmt-iothub 2.2.0
azure-mgmt-keyvault 10.0.0
azure-mgmt-loganalytics 12.0.0
azure-mgmt-managedservices 6.0.0
azure-mgmt-managementgroups 1.0.0
azure-mgmt-marketplaceordering 1.1.0
azure-mgmt-monitor 3.0.0
azure-mgmt-network 19.1.0
azure-mgmt-notificationhubs 7.0.0
azure-mgmt-nspkg 2.0.0
azure-mgmt-privatedns 1.0.0
azure-mgmt-rdbms 10.2.0b12
azure-mgmt-recoveryservices 2.0.0
azure-mgmt-recoveryservicesbackup 3.0.0
azure-mgmt-redis 13.0.0
azure-mgmt-resource 21.1.0
azure-mgmt-search 8.0.0
azure-mgmt-servicebus 7.1.0
azure-mgmt-sql 3.0.1
azure-mgmt-storage 19.0.0
azure-mgmt-trafficmanager 1.0.0b1
azure-mgmt-web 6.1.0
azure-nspkg 2.0.0
azure-storage-blob 12.13.0
bcrypt 3.2.0
brotli 1.2.1
decorator 5.2.1
dnspython 2.6.1
dogpile.cache 1.1.2
dpapi-ng 0.2.0
gssapi 1.8.2
h11 0.16.0
h2 4.1.0
hpack 4.0.0
httpcore 1.0.9
httpx 0.27.0
humanfriendly 10.0
hyperframe 6.0.1
ipaddress 1.0.23
iso8601 0.1.14
jsonpatch 1.32
jsonpointer 2.1
jxmlease 1.0.3
keystoneauth1 4.3.1
knack 0.11.0
krb5 0.5.0
kubernetes 29.0.0
microsoft-kiota-abstractions 1.3.3
microsoft-kiota-authentication-azure 1.0.0
microsoft-kiota-http 1.3.1
microsoft-kiota-serialization-json 1.2.0
microsoft-kiota-serialization-text 1.0.0
msal 1.28.0
msal-extensions 1.2.0b1
msgraph-core 1.1.0
msgraph-sdk 1.0.0
msrest 0.6.21
msrestazure 0.6.4
munch 2.5.0
ncclient 0.6.19
netaddr 1.2.1
netifaces 0.10.9
nsx-policy-python-sdk 4.1.2.0.0
nsx-python-sdk 4.1.2.0.0
nsx-vmc-aws-integration-python-sdk 4.1.2.0.0
nsx-vmc-policy-python-sdk 4.1.2.0.0
ntlm-auth 1.5.0
openstacksdk 0.56.0
opentelemetry-api 1.25.0
opentelemetry-sdk 1.25.0
opentelemetry-semantic-conventions 0.46b0
os-service-types 1.7.0
ovirt-engine-sdk-python 4.5.2
ovirt-imageio 2.4.6
packaging 26.3
paramiko 2.8.1
pendulum 3.0.0
pkginfo 1.7.0
portalocker 1.7.1
psutil 5.9.1
pyang 2.5.3
pyasn1 0.4.8
pycurl 7.45.3
PyJWT 2.14.0
pykerberos 1.2.4
PyNaCl 1.4.0
pypsrp 0.5.0
PySocks 1.7.1
pyspnego 0.9.0
pyvmomi 8.0.3.0.1
pywinrm 0.4.3
requests-credssp 2.0.0
requests-ntlm 1.1.0
requestsexceptions 1.4.0
sansldap 0.1.0
scp 0.13.3
setuptools 81.0.0
sniffio 1.3.1
std-uritemplate 1.0.2
stevedore 3.3.3
suds-community 1.1.2
textfsm 0.4.1
time-machine 2.14.2
toml 0.10.2
ttp 0.6.0
tzdata 2024.1
vapi-common-client 2.44.0
vapi-runtime 2.44.0
vcenter-bindings 4.2.0
vmwarecloud-aws 1.64.0
vmwarecloud-draas 1.23.0
vsphere-automation-sdk 1.86.0
xmltodict 0.12.0
```

</details>

<details><summary>Ansible collections (48)</summary>

```text
amazon.aws 6.5.4
ansible.controller 4.5.39
ansible.netcommon 6.0.0
ansible.posix 1.5.4
ansible.scm 2.0.0
ansible.security 2.0.0
ansible.snmp 2.0.0
ansible.utils 5.1.2
ansible.windows 3.2.0
ansible.yang 2.0.0
arista.eos 7.0.0
azure.azcollection 2.5.0
cisco.asa 5.0.0
cisco.ios 6.1.0
cisco.iosxr 7.0.0
cisco.nxos 6.0.0
cloud.common 5.0.0
cloud.terraform 3.0.0
community.vmware 1.9.0
google.cloud 1.0.2
ibm.qradar 3.0.0
junipernetworks.junos 6.0.0
kubernetes.core 5.1.0
microsoft.ad 1.8.0
openstack.cloud 1.5.0
redhat.amq_broker 2.3.4
redhat.data_grid 1.3.3
redhat.eap 1.5.7
redhat.insights 1.3.0
redhat.jws 2.1.1
redhat.openshift 4.0.1
redhat.openshift_virtualization 1.2.3
redhat.redhat_csp_download 1.2.2
redhat.rhbk 3.0.1
redhat.rhel_idm 1.15.1
redhat.rhel_system_roles 1.95.7
redhat.rhv 2.4.2
redhat.runtimes_common 1.2.2
redhat.sap_install 1.2.1
redhat.satellite 3.15.0
redhat.satellite_operations 3.0.0
redhat.sso 2.0.0
sap.sap_operations 1.0.4
servicenow.itsm 2.6.3
splunk.es 3.0.0
trendmicro.deepsec 3.0.0
vmware.vmware_rest 4.6.0
vyos.vyos 4.0.2
```

</details>

[Back to top](#contents)

## Installer Collections

Collections shipped with the installer itself (`collections/ansible_collections`).

- `ansible.posix 1.5.4`
- `community.crypto 2.16.1`
- `community.general 9.4.0`
- `community.postgresql 1.3.0`
- `mdellweg.filters 0.0.3`

## Bundled Collections

Collection tarballs under `bundle/collections/` (uploaded to Automation Hub during install).

<details><summary>Bundled collections (58)</summary>

```text
amazon.aws 6.5.4 (certified)
ansible.controller 4.5.39 (certified)
ansible.netcommon 6.0.0 (certified)
ansible.posix 1.5.4 (certified)
ansible.scm 2.0.0 (certified)
ansible.security 2.0.0 (certified)
ansible.snmp 2.0.0 (certified)
ansible.utils 5.1.2 (certified)
ansible.windows 3.2.0 (certified)
ansible.yang 2.0.0 (certified)
arista.eos 7.0.0 (certified)
cisco.asa 5.0.0 (certified)
cisco.ios 6.1.0 (certified)
cisco.iosxr 7.0.0 (certified)
cisco.nxos 6.0.0 (certified)
cloud.aws_ops 1.0.3 (validated)
cloud.aws_troubleshooting 1.0.3 (validated)
cloud.azure_ops 2.0.0 (validated)
cloud.common 5.0.0 (certified)
cloud.terraform 3.0.0 (certified)
ibm.qradar 3.0.0 (certified)
infra.aap_utilities 2.2.4 (validated)
infra.ah_configuration 1.1.1 (validated)
infra.controller_configuration 2.3.0 (validated)
infra.ee_utilities 2.0.7 (validated)
infra.osbuild 2.0.0 (validated)
junipernetworks.junos 6.0.0 (certified)
kubernetes.core 5.1.0 (certified)
microsoft.ad 1.8.0 (certified)
network.base 3.0.0 (validated)
network.bgp 3.0.0 (validated)
network.interfaces 2.0.0 (validated)
network.ospf 2.0.0 (validated)
network.vpn 1.3.0 (validated)
redhat.amq_broker 2.3.4 (certified)
redhat.data_grid 1.3.3 (certified)
redhat.eap 1.5.7 (certified)
redhat.insights 1.3.0 (certified)
redhat.jws 2.1.1 (certified)
redhat.openshift 4.0.1 (certified)
redhat.openshift_virtualization 1.2.3 (certified)
redhat.redhat_csp_download 1.2.2 (certified)
redhat.rhbk 3.0.1 (certified)
redhat.rhel_idm 1.15.1 (certified)
redhat.rhel_system_roles 1.95.7 (certified)
redhat.rhv 2.4.2 (certified)
redhat.runtimes_common 1.2.2 (certified)
redhat.sap_install 1.2.1 (certified)
redhat.satellite 3.15.0 (certified)
redhat.satellite_operations 3.0.0 (certified)
redhat.sso 2.0.0 (certified)
sap.sap_operations 1.0.4 (certified)
security.firewall_mgmt 1.2.0 (validated)
servicenow.itsm 2.6.3 (certified)
splunk.es 3.0.0 (certified)
trendmicro.deepsec 3.0.0 (certified)
vmware.vmware_rest 4.6.0 (certified)
vyos.vyos 4.0.2 (certified)
```

</details>
