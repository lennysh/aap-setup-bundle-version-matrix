[All bundles](../../../../README.md) / [RPM AAP 2.5](../README.md) / 2.5-23.10

# AAP RPM Setup Bundle 2.5-23.10 (x86_64)

- **Bundle file:** `ansible-automation-platform-setup-bundle-2.5-23.10-x86_64.tar.gz`
- **AAP version:** 2.5
- **Bundle created:** 2026-11-30 17:02:51 UTC
- **Bundled RPM packages:** 635 (el8, el9 repos)
- **Container images:** 5
- **Distinct RPM package versions:** 377
- **Distinct Python package versions:** 278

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
| `aap-metrics-utility` | `0.6.3-2.el8ap` | el8 |
| `aap-metrics-utility` | `0.6.3-2.el9ap` | el9 |
| `ansible-automation-platform-common` | `2.5-2.el8ap` | el8 |
| `ansible-automation-platform-common` | `2.5-2.el9ap` | el9 |
| `ansible-automation-platform-selinux` | `0.2-3.el8ap` | el8 |
| `ansible-automation-platform-selinux` | `0.2-3.el9ap` | el9 |
| `ansible-builder` | `3.1.1-1.2.el8ap` | el8 |
| `ansible-builder` | `3.1.1-1.2.el9ap` | el9 |
| `ansible-core` | `2.16.19-1.el8ap` | el8 |
| `ansible-core` | `2.16.19-1.el9ap` | el9 |
| `ansible-creator` | `25.12.0-1.1.el8ap` | el8 |
| `ansible-creator` | `25.12.0-1.1.el9ap` | el9 |
| `ansible-dev-environment` | `25.12.2-1.2.el8ap` | el8 |
| `ansible-dev-environment` | `25.12.2-1.2.el9ap` | el9 |
| `ansible-dev-tools` | `26.1.0-3.el8ap` | el8 |
| `ansible-dev-tools` | `26.1.0-3.el9ap` | el9 |
| `ansible-dev-tools+server` | `26.1.0-3.el8ap` | el8 |
| `ansible-dev-tools+server` | `26.1.0-3.el9ap` | el9 |
| `ansible-lint` | `26.1.1-1.el8ap` | el8 |
| `ansible-lint` | `26.1.1-1.el9ap` | el9 |
| `ansible-navigator` | `26.1.1-1.1.el8ap` | el8 |
| `ansible-navigator` | `26.1.1-1.1.el9ap` | el9 |
| `ansible-rulebook` | `1.1.7-2.el8ap` | el8 |
| `ansible-rulebook` | `1.1.7-2.el9ap` | el9 |
| `ansible-runner` | `2.4.2-3.el8ap` | el8 |
| `ansible-runner` | `2.4.2-3.el9ap` | el9 |
| `ansible-sign` | `0.1.4-2.el8ap` | el8 |
| `ansible-sign` | `0.1.4-2.el9ap` | el9 |
| `ansible-test` | `2.16.19-1.el8ap` | el8 |
| `ansible-test` | `2.16.19-1.el9ap` | el9 |
| `automation-controller` | `4.6.36-1.el8ap` | el8 |
| `automation-controller` | `4.6.36-1.el9ap` | el9 |
| `automation-controller-cli` | `4.6.36-1.el8ap` | el8 |
| `automation-controller-cli` | `4.6.36-1.el9ap` | el9 |
| `automation-controller-fapolicyd` | `1.0-6.el8ap` | el8 |
| `automation-controller-fapolicyd` | `1.0-6.el9ap` | el9 |
| `automation-controller-server` | `4.6.36-1.el8ap` | el8 |
| `automation-controller-server` | `4.6.36-1.el9ap` | el9 |
| `automation-controller-ui` | `4.6.36-1.el8ap` | el8 |
| `automation-controller-ui` | `4.6.36-1.el9ap` | el9 |
| `automation-controller-venv-tower` | `4.6.36-1.el8ap` | el8 |
| `automation-controller-venv-tower` | `4.6.36-1.el9ap` | el9 |
| `automation-eda-controller` | `1.1.23-1.el8ap` | el8 |
| `automation-eda-controller` | `1.1.23-1.el9ap` | el9 |
| `automation-eda-controller-base` | `1.1.23-1.el8ap` | el8 |
| `automation-eda-controller-base` | `1.1.23-1.el9ap` | el9 |
| `automation-eda-controller-base-services` | `1.1.23-1.el8ap` | el8 |
| `automation-eda-controller-base-services` | `1.1.23-1.el9ap` | el9 |
| `automation-eda-controller-event-stream-services` | `1.1.23-1.el8ap` | el8 |
| `automation-eda-controller-event-stream-services` | `1.1.23-1.el9ap` | el9 |
| `automation-eda-controller-worker-services` | `1.1.23-1.el8ap` | el8 |
| `automation-eda-controller-worker-services` | `1.1.23-1.el9ap` | el9 |
| `automation-gateway` | `2.5.20260923-1.el8ap` | el8 |
| `automation-gateway` | `2.5.20260923-1.el9ap` | el9 |
| `automation-gateway-config` | `2.5.20260923-1.el8ap` | el8 |
| `automation-gateway-config` | `2.5.20260923-1.el9ap` | el9 |
| `automation-gateway-proxy` | `2.5.10-8.el8ap` | el8 |
| `automation-gateway-proxy` | `2.6.17-3.el9ap` | el9 |
| `automation-gateway-proxy-server` | `2.5.10-8.el8ap` | el8 |
| `automation-gateway-proxy-server` | `2.6.17-3.el9ap` | el9 |
| `automation-gateway-server` | `2.5.20260923-1.el8ap` | el8 |
| `automation-gateway-server` | `2.5.20260923-1.el9ap` | el9 |
| `automation-hub` | `4.10.19-1.el8ap` | el8 |
| `automation-hub` | `4.10.19-1.el9ap` | el9 |
| `bindep` | `2.13.0-2.el8ap` | el8 |
| `bindep` | `2.13.0-2.el9ap` | el9 |
| `dumb-init` | `1.2.5-3.el8ap` | el8 |
| `dumb-init` | `1.2.5-3.el9ap` | el9 |
| `molecule` | `25.12.0-2.el8ap` | el8 |
| `molecule` | `25.12.0-2.el9ap` | el9 |
| `oniguruma` | `6.9.7.1-2.el8ap` | el8 |
| `oniguruma-devel` | `6.9.7.1-2.el8ap` | el8 |
| `pulpcore-selinux` | `2.0.1-2.el8ap` | el8 |
| `pulpcore-selinux` | `2.0.1-2.el9ap` | el9 |
| `python3-cffi` | `1.15.0-3.el9ap` | el9 |
| `python3-cryptography` | `42.0.5-1.el9ap` | el9 |
| `python3-pycparser` | `2.21-2.el9pc` | el9 |
| `python3.12-aiodns` | `3.2.0-2.el8ap` | el8 |
| `python3.12-aiodns` | `3.2.0-2.el9ap` | el9 |
| `python3.12-aiofiles` | `23.2.1-2.el8ap` | el8 |
| `python3.12-aiofiles` | `23.2.1-2.el9ap` | el9 |
| `python3.12-aiohappyeyeballs` | `2.6.1-1.el8ap` | el8 |
| `python3.12-aiohappyeyeballs` | `2.6.1-1.el9ap` | el9 |
| `python3.12-aiohttp` | `3.14.3-1.el8ap` | el8 |
| `python3.12-aiohttp` | `3.14.3-1.el9ap` | el9 |
| `python3.12-aiosignal` | `1.4.0-1.el8ap` | el8 |
| `python3.12-aiosignal` | `1.4.0-1.el9ap` | el9 |
| `python3.12-ansible-compat` | `25.12.0-3.el8ap` | el8 |
| `python3.12-ansible-compat` | `25.12.0-3.el9ap` | el9 |
| `python3.12-ansible-pylibssh` | `1.2.2-2.el8ap` | el8 |
| `python3.12-ansible-pylibssh` | `1.2.2-2.el9ap` | el9 |
| `python3.12-ansible-runner` | `2.4.2-3.el8ap` | el8 |
| `python3.12-ansible-runner` | `2.4.2-3.el9ap` | el9 |
| `python3.12-ansible-sdk` | `1.0.0-3.el8ap` | el8 |
| `python3.12-ansible-sdk` | `1.0.0-3.el9ap` | el9 |
| `python3.12-argon2-cffi` | `23.1.0-2.el8ap` | el8 |
| `python3.12-argon2-cffi` | `23.1.0-2.el9ap` | el9 |
| `python3.12-argon2-cffi-bindings` | `21.2.0-2.el8ap` | el8 |
| `python3.12-argon2-cffi-bindings` | `21.2.0-2.el9ap` | el9 |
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
| `python3.12-azure-core` | `1.34.0-2.el9ap` | el9 |
| `python3.12-azure-storage-blob` | `12.19.0-2.el8ap` | el8 |
| `python3.12-backoff` | `2.2.1-2.el8ap` | el8 |
| `python3.12-backoff` | `2.2.1-2.el9ap` | el9 |
| `python3.12-black` | `26.3.1-1.el8ap` | el8 |
| `python3.12-black` | `26.3.1-1.el9ap` | el9 |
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
| `python3.12-cffi` | `2.0.0-1.el8ap` | el8 |
| `python3.12-cffi` | `2.0.0-1.el9ap` | el9 |
| `python3.12-channels` | `4.3.2-1.el8ap` | el8 |
| `python3.12-channels` | `4.3.2-1.el9ap` | el9 |
| `python3.12-channels+daphne` | `4.3.2-1.el8ap` | el8 |
| `python3.12-channels+daphne` | `4.3.2-1.el9ap` | el9 |
| `python3.12-chardet` | `5.2.0-3.el8ap` | el8 |
| `python3.12-chardet` | `5.2.0-3.el9ap` | el9 |
| `python3.12-click` | `8.3.3-1.el8ap` | el8 |
| `python3.12-click` | `8.3.3-1.el9ap` | el9 |
| `python3.12-click-help-colors` | `0.9.4-2.el8ap` | el8 |
| `python3.12-click-help-colors` | `0.9.4-2.el9ap` | el9 |
| `python3.12-colorama` | `0.4.6-2.el8ap` | el8 |
| `python3.12-colorama` | `0.4.6-2.el9ap` | el9 |
| `python3.12-commonmark` | `0.9.1-7.el8ap` | el8 |
| `python3.12-commonmark` | `0.9.1-7.el9ap` | el9 |
| `python3.12-constantly` | `23.10.4-1.el8ap` | el8 |
| `python3.12-constantly` | `23.10.4-1.el9ap` | el9 |
| `python3.12-croniter` | `2.0.1-2.el8ap` | el8 |
| `python3.12-croniter` | `2.0.1-2.el9ap` | el9 |
| `python3.12-crontab` | `1.0.5-1.el8ap` | el8 |
| `python3.12-crontab` | `1.0.5-1.el9ap` | el9 |
| `python3.12-cryptography` | `46.0.7-1.el8ap` | el8 |
| `python3.12-cryptography` | `46.0.7-1.el9ap` | el9 |
| `python3.12-daemon` | `3.1.2-3.el8ap` | el8 |
| `python3.12-daemon` | `3.1.2-3.el9ap` | el9 |
| `python3.12-daphne` | `4.2.2-1.el8ap` | el8 |
| `python3.12-daphne` | `4.2.2-1.el9ap` | el9 |
| `python3.12-dateutil` | `2.8.2-3.el8ap` | el8 |
| `python3.12-dateutil` | `2.8.2-3.el9ap` | el9 |
| `python3.12-defusedxml` | `0.7.1-5.el8ap` | el8 |
| `python3.12-defusedxml` | `0.7.1-5.el9ap` | el9 |
| `python3.12-deprecated` | `1.2.14-2.el8ap` | el8 |
| `python3.12-deprecated` | `1.2.14-2.el9ap` | el9 |
| `python3.12-diff-match-patch` | `20230430-2.el8ap` | el8 |
| `python3.12-diff-match-patch` | `20230430-2.el9ap` | el9 |
| `python3.12-dispatcherd` | `2025.5.19-3.el8ap` | el8 |
| `python3.12-dispatcherd` | `2025.5.19-3.el9ap` | el9 |
| `python3.12-dispatcherd+pg_notify` | `2025.5.19-3.el8ap` | el8 |
| `python3.12-dispatcherd+pg_notify` | `2025.5.19-3.el9ap` | el9 |
| `python3.12-distlib` | `0.4.0-2.el8ap` | el8 |
| `python3.12-distlib` | `0.4.0-2.el9ap` | el9 |
| `python3.12-distro` | `1.9.0-2.el8ap` | el8 |
| `python3.12-distro` | `1.9.0-2.el9ap` | el9 |
| `python3.12-django` | `5.2.17-1.el8ap` | el8 |
| `python3.12-django` | `5.2.17-1.el9ap` | el9 |
| `python3.12-django-ansible-base` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+activitystream` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+activitystream` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+all` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+all` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+api_documentation` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+api_documentation` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+authentication` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+authentication` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+channel_auth` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+channel_auth` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+feature_flags` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+feature_flags` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+jwt_consumer` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+jwt_consumer` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+oauth2_provider` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+oauth2_provider` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+rbac` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+rbac` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+redis_client` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+redis_client` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-ansible-base+rest_filters` | `2.5.20260422-2.el8ap` | el8 |
| `python3.12-django-ansible-base+rest_filters` | `2.5.20260422-2.el9ap` | el9 |
| `python3.12-django-auth-ldap` | `4.0.0-3.el8ap` | el8 |
| `python3.12-django-auth-ldap` | `4.0.0-3.el9ap` | el9 |
| `python3.12-django-crum` | `0.7.9-3.el8ap` | el8 |
| `python3.12-django-crum` | `0.7.9-3.el9ap` | el9 |
| `python3.12-django-dynamic-preferences` | `1.16.0-2.el8ap` | el8 |
| `python3.12-django-dynamic-preferences` | `1.16.0-2.el9ap` | el9 |
| `python3.12-django-extensions` | `4.1-2.el8ap` | el8 |
| `python3.12-django-extensions` | `4.1-2.el9ap` | el9 |
| `python3.12-django-filter` | `25.2-1.el8ap` | el8 |
| `python3.12-django-filter` | `25.2-1.el9ap` | el9 |
| `python3.12-django-flags` | `5.0.13-2.el8ap` | el8 |
| `python3.12-django-flags` | `5.0.13-2.el9ap` | el9 |
| `python3.12-django-guid` | `3.4.0-2.el8ap` | el8 |
| `python3.12-django-guid` | `3.4.0-2.el9ap` | el9 |
| `python3.12-django-import-export` | `3.3.6-3.el8ap` | el8 |
| `python3.12-django-import-export` | `3.3.6-3.el9ap` | el9 |
| `python3.12-django-ipware` | `3.0.7-4.el8ap` | el8 |
| `python3.12-django-ipware` | `3.0.7-4.el9ap` | el9 |
| `python3.12-django-lifecycle` | `1.1.2-2.el8ap` | el8 |
| `python3.12-django-lifecycle` | `1.1.2-2.el9ap` | el9 |
| `python3.12-django-oauth-toolkit` | `2.3.0-2.el8ap` | el8 |
| `python3.12-django-oauth-toolkit` | `2.3.0-2.el9ap` | el9 |
| `python3.12-django-picklefield` | `3.1-2.el8ap` | el8 |
| `python3.12-django-picklefield` | `3.1-2.el9ap` | el9 |
| `python3.12-django-prometheus` | `2.3.1-3.el8ap` | el8 |
| `python3.12-django-prometheus` | `2.3.1-3.el9ap` | el9 |
| `python3.12-django-redis` | `5.4.0-2.el8ap` | el8 |
| `python3.12-django-redis` | `5.4.0-2.el9ap` | el9 |
| `python3.12-django-rq` | `3.2.2-1.el8ap` | el8 |
| `python3.12-django-rq` | `3.2.2-1.el9ap` | el9 |
| `python3.12-django-split-settings` | `1.2.0-3.el8ap` | el8 |
| `python3.12-django-split-settings` | `1.2.0-3.el9ap` | el9 |
| `python3.12-django-storages` | `1.14.2-3.el8ap` | el8 |
| `python3.12-django-storages+azure` | `1.14.2-3.el8ap` | el8 |
| `python3.12-django-storages+s3` | `1.14.2-3.el8ap` | el8 |
| `python3.12-djangorestframework` | `3.15.1-2.el8ap` | el8 |
| `python3.12-djangorestframework` | `3.15.1-2.el9ap` | el9 |
| `python3.12-djangorestframework-queryfields` | `1.1.0-2.el8ap` | el8 |
| `python3.12-djangorestframework-queryfields` | `1.1.0-2.el9ap` | el9 |
| `python3.12-dpath` | `2.1.6-2.el8ap` | el8 |
| `python3.12-dpath` | `2.1.6-2.el9ap` | el9 |
| `python3.12-drf-access-policy` | `1.5.0-2.el8ap` | el8 |
| `python3.12-drf-access-policy` | `1.5.0-2.el9ap` | el9 |
| `python3.12-drf-nested-routers` | `0.93.5-2.el8ap` | el8 |
| `python3.12-drf-nested-routers` | `0.93.5-2.el9ap` | el9 |
| `python3.12-drf-spectacular` | `0.29.0-1.el8ap` | el8 |
| `python3.12-drf-spectacular` | `0.29.0-1.el9ap` | el9 |
| `python3.12-drools-jpy` | `0.3.10-2.el8ap` | el8 |
| `python3.12-drools-jpy` | `0.3.10-2.el9ap` | el9 |
| `python3.12-drools-jpy-jar` | `1.0.7-2.Final_redhat_00001.1.el8ap` | el8 |
| `python3.12-drools-jpy-jar` | `1.0.7-2.Final_redhat_00001.1.el9ap` | el9 |
| `python3.12-dynaconf` | `3.2.11-2.el8ap` | el8 |
| `python3.12-dynaconf` | `3.2.11-2.el9ap` | el9 |
| `python3.12-ecdsa` | `0.18.0-2.el8ap` | el8 |
| `python3.12-ecdsa` | `0.18.0-2.el9ap` | el9 |
| `python3.12-enrich` | `1.2.7-3.el8ap` | el8 |
| `python3.12-enrich` | `1.2.7-3.el9ap` | el9 |
| `python3.12-et-xmlfile` | `1.1.0-4.el8ap` | el8 |
| `python3.12-et-xmlfile` | `1.1.0-4.el9ap` | el9 |
| `python3.12-execnet` | `2.1.2-2.el8ap` | el8 |
| `python3.12-execnet` | `2.1.2-2.el9ap` | el9 |
| `python3.12-filelock` | `3.13.1-2.el8ap` | el8 |
| `python3.12-filelock` | `3.13.1-2.el9ap` | el9 |
| `python3.12-flake8` | `6.1.0-3.el8ap` | el8 |
| `python3.12-flake8` | `6.1.0-3.el9ap` | el9 |
| `python3.12-freezegun` | `1.5.5-1.el8ap` | el8 |
| `python3.12-freezegun` | `1.5.5-1.el9ap` | el9 |
| `python3.12-frozenlist` | `1.4.0-2.el8ap` | el8 |
| `python3.12-frozenlist` | `1.4.0-2.el9ap` | el9 |
| `python3.12-galaxy-importer` | `0.4.38-1.el8ap` | el8 |
| `python3.12-galaxy-importer` | `0.4.38-1.el9ap` | el9 |
| `python3.12-galaxy-ng` | `4.10.19-1.el8ap` | el8 |
| `python3.12-galaxy-ng` | `4.10.19-1.el9ap` | el9 |
| `python3.12-gitdb` | `4.0.11-2.el8ap` | el8 |
| `python3.12-gitdb` | `4.0.11-2.el9ap` | el9 |
| `python3.12-gitpython` | `3.1.60-1.el8ap` | el8 |
| `python3.12-gitpython` | `3.1.60-1.el9ap` | el9 |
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
| `python3.12-iniconfig` | `2.0.0-2.el8ap` | el8 |
| `python3.12-iniconfig` | `2.0.0-2.el9ap` | el9 |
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
| `python3.12-jsonschema-path` | `0.3.4-2.el8ap` | el8 |
| `python3.12-jsonschema-path` | `0.3.4-2.el9ap` | el9 |
| `python3.12-jsonschema-specifications` | `2023.12.1-2.el8ap` | el8 |
| `python3.12-jsonschema-specifications` | `2023.12.1-2.el9ap` | el9 |
| `python3.12-jwcrypto` | `1.5.7-1.el8ap` | el8 |
| `python3.12-jwcrypto` | `1.5.7-1.el9ap` | el9 |
| `python3.12-kubernetes` | `26.1.0-3.el8ap` | el8 |
| `python3.12-kubernetes` | `26.1.0-3.el9ap` | el9 |
| `python3.12-lazy-object-proxy` | `1.10.0-2.el8ap` | el8 |
| `python3.12-lazy-object-proxy` | `1.10.0-2.el9ap` | el9 |
| `python3.12-ldap` | `3.4.5-1.el8ap` | el8 |
| `python3.12-ldap` | `3.4.5-1.el9ap` | el9 |
| `python3.12-ldap-filter` | `1.0.1-2.el8ap` | el8 |
| `python3.12-ldap-filter` | `1.0.1-2.el9ap` | el9 |
| `python3.12-lockfile` | `0.12.2-3.el8ap` | el8 |
| `python3.12-lockfile` | `0.12.2-3.el9ap` | el9 |
| `python3.12-lxml` | `5.3.0-2.el8ap` | el8 |
| `python3.12-lxml` | `5.3.0-2.el9ap` | el9 |
| `python3.12-markdown` | `3.10.2-1.el8ap` | el8 |
| `python3.12-markdown` | `3.10.2-1.el9ap` | el9 |
| `python3.12-markuppy` | `1.14-5.el8ap` | el8 |
| `python3.12-markuppy` | `1.14-5.el9ap` | el9 |
| `python3.12-markupsafe` | `2.1.5-2.el8ap` | el8 |
| `python3.12-markupsafe` | `2.1.5-2.el9ap` | el9 |
| `python3.12-marshmallow` | `3.26.2-1.el8ap` | el8 |
| `python3.12-marshmallow` | `3.26.2-1.el9ap` | el9 |
| `python3.12-mccabe` | `0.7.0-3.el8ap` | el8 |
| `python3.12-mccabe` | `0.7.0-3.el9ap` | el9 |
| `python3.12-more-itertools` | `10.2.0-2.el8ap` | el8 |
| `python3.12-more-itertools` | `10.2.0-2.el9ap` | el9 |
| `python3.12-multidict` | `6.0.4-2.el8ap` | el8 |
| `python3.12-multidict` | `6.0.4-2.el9ap` | el9 |
| `python3.12-mypy-extensions` | `1.0.0-2.el8ap` | el8 |
| `python3.12-mypy-extensions` | `1.0.0-2.el9ap` | el9 |
| `python3.12-netaddr` | `1.2.1-2.el8ap` | el8 |
| `python3.12-netaddr` | `1.2.1-2.el9ap` | el9 |
| `python3.12-nh3` | `0.2.18-2.el8ap` | el8 |
| `python3.12-nh3` | `0.2.18-2.el9ap` | el9 |
| `python3.12-oauthlib` | `3.2.2-2.el8ap` | el8 |
| `python3.12-oauthlib` | `3.2.2-2.el9ap` | el9 |
| `python3.12-odfpy` | `1.4.1-9.el8ap` | el8 |
| `python3.12-odfpy` | `1.4.1-9.el9ap` | el9 |
| `python3.12-onigurumacffi` | `1.3.0-2.el8ap` | el8 |
| `python3.12-onigurumacffi` | `1.3.0-2.el9ap` | el9 |
| `python3.12-openapi-core` | `0.19.1-2.el8ap` | el8 |
| `python3.12-openapi-core` | `0.19.1-2.el9ap` | el9 |
| `python3.12-openapi-schema-validator` | `0.6.2-2.el8ap` | el8 |
| `python3.12-openapi-schema-validator` | `0.6.2-2.el9ap` | el9 |
| `python3.12-openapi-spec-validator` | `0.7.1-2.el8ap` | el8 |
| `python3.12-openapi-spec-validator` | `0.7.1-2.el9ap` | el9 |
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
| `python3.12-parse` | `1.20.1-2.el8ap` | el8 |
| `python3.12-parse` | `1.20.1-2.el9ap` | el9 |
| `python3.12-parsley` | `1.3-4.el8ap` | el8 |
| `python3.12-parsley` | `1.3-4.el9ap` | el9 |
| `python3.12-pathable` | `0.4.3-2.el8ap` | el8 |
| `python3.12-pathable` | `0.4.3-2.el9ap` | el9 |
| `python3.12-pathspec` | `1.0.4-1.el8ap` | el8 |
| `python3.12-pathspec` | `1.0.4-1.el9ap` | el9 |
| `python3.12-pbr` | `6.0.0-3.el8ap` | el8 |
| `python3.12-pbr` | `6.0.0-3.el9ap` | el9 |
| `python3.12-persisting-theory` | `1.0-3.el8ap` | el8 |
| `python3.12-persisting-theory` | `1.0-3.el9ap` | el9 |
| `python3.12-pexpect` | `4.9.0-2.el8ap` | el8 |
| `python3.12-pexpect` | `4.9.0-2.el9ap` | el9 |
| `python3.12-pillow` | `12.3.0-1.el8ap` | el8 |
| `python3.12-pillow` | `12.3.0-1.el9ap` | el9 |
| `python3.12-platformdirs` | `4.2.0-2.el8ap` | el8 |
| `python3.12-platformdirs` | `4.2.0-2.el9ap` | el9 |
| `python3.12-pluggy` | `1.6.0-2.el8ap` | el8 |
| `python3.12-pluggy` | `1.6.0-2.el9ap` | el9 |
| `python3.12-podman` | `5.4.0.1-2.el8ap` | el8 |
| `python3.12-podman` | `5.4.0.1-2.el9ap` | el9 |
| `python3.12-prometheus-client` | `0.19.0-2.el8ap` | el8 |
| `python3.12-prometheus-client` | `0.19.0-2.el9ap` | el9 |
| `python3.12-propcache` | `0.4.1-1.el8ap` | el8 |
| `python3.12-propcache` | `0.4.1-1.el9ap` | el9 |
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
| `python3.12-pulp-ansible` | `0.25.6-1.el8ap` | el8 |
| `python3.12-pulp-ansible` | `0.25.6-1.el9ap` | el9 |
| `python3.12-pulp-container` | `2.19.12-1.el8ap` | el8 |
| `python3.12-pulp-container` | `2.19.12-1.el9ap` | el9 |
| `python3.12-pulp-glue` | `0.23.2-2.el8ap` | el8 |
| `python3.12-pulp-glue` | `0.23.2-2.el9ap` | el9 |
| `python3.12-pulpcore` | `3.49.66-1.el8ap` | el8 |
| `python3.12-pulpcore` | `3.49.66-1.el9ap` | el9 |
| `python3.12-pyasn1` | `0.6.4-1.el8ap` | el8 |
| `python3.12-pyasn1` | `0.6.4-1.el9ap` | el9 |
| `python3.12-pyasn1-modules` | `0.4.2-1.el8ap` | el8 |
| `python3.12-pyasn1-modules` | `0.4.2-1.el9ap` | el9 |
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
| `python3.12-pyjwt` | `2.13.0-1.el8ap` | el8 |
| `python3.12-pyjwt` | `2.13.0-1.el9ap` | el9 |
| `python3.12-pyjwt+crypto` | `2.13.0-1.el8ap` | el8 |
| `python3.12-pyjwt+crypto` | `2.13.0-1.el9ap` | el9 |
| `python3.12-pyOpenSSL` | `26.0.0-1.el8ap` | el8 |
| `python3.12-pyOpenSSL` | `26.0.0-1.el9ap` | el9 |
| `python3.12-pyparsing` | `3.1.1-2.el8ap` | el8 |
| `python3.12-pyparsing` | `3.1.1-2.el9ap` | el9 |
| `python3.12-pyproject-api` | `1.6.1-2.el8ap` | el8 |
| `python3.12-pyproject-api` | `1.6.1-2.el9ap` | el9 |
| `python3.12-pyrad` | `2.4-3.el8ap` | el8 |
| `python3.12-pyrad` | `2.4-3.el9ap` | el9 |
| `python3.12-pysequoia` | `0.1.34-1.el8ap` | el8 |
| `python3.12-pysequoia` | `0.1.34-1.el9ap` | el9 |
| `python3.12-pytest` | `9.0.1-2.el8ap` | el8 |
| `python3.12-pytest` | `9.0.1-2.el9ap` | el9 |
| `python3.12-pytest-ansible` | `25.12.0-2.el8ap` | el8 |
| `python3.12-pytest-ansible` | `25.12.0-2.el9ap` | el9 |
| `python3.12-pytest-plus` | `0.8.1-2.el8ap` | el8 |
| `python3.12-pytest-plus` | `0.8.1-2.el9ap` | el9 |
| `python3.12-pytest-sugar` | `1.1.1-2.el8ap` | el8 |
| `python3.12-pytest-sugar` | `1.1.1-2.el9ap` | el9 |
| `python3.12-pytest-xdist` | `3.8.0-2.el8ap` | el8 |
| `python3.12-pytest-xdist` | `3.8.0-2.el9ap` | el9 |
| `python3.12-python3-openid` | `3.2.0-4.el8ap` | el8 |
| `python3.12-python3-openid` | `3.2.0-4.el9ap` | el9 |
| `python3.12-python3-saml` | `1.16.0-3.el8ap` | el8 |
| `python3.12-python3-saml` | `1.16.0-3.el9ap` | el9 |
| `python3.12-pytokens` | `0.4.1-1.el8ap` | el8 |
| `python3.12-pytokens` | `0.4.1-1.el9ap` | el9 |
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
| `python3.12-rfc3339-validator` | `0.1.4-2.el8ap` | el8 |
| `python3.12-rfc3339-validator` | `0.1.4-2.el9ap` | el9 |
| `python3.12-rich` | `13.1.0-2.el8ap` | el8 |
| `python3.12-rich` | `13.1.0-2.el9ap` | el9 |
| `python3.12-rpds-py` | `0.18.1-3.el8ap` | el8 |
| `python3.12-rpds-py` | `0.18.1-3.el9ap` | el9 |
| `python3.12-rq` | `2.6.1-1.el8ap` | el8 |
| `python3.12-rq` | `2.6.1-1.el9ap` | el9 |
| `python3.12-rq-scheduler` | `0.14.0-1.el8ap` | el8 |
| `python3.12-rq-scheduler` | `0.14.0-1.el9ap` | el9 |
| `python3.12-rsa` | `4.9-3.el8ap` | el8 |
| `python3.12-rsa` | `4.9-3.el9ap` | el9 |
| `python3.12-ruamel-yaml` | `0.18.15-2.el8ap` | el8 |
| `python3.12-ruamel-yaml` | `0.18.15-2.el9ap` | el9 |
| `python3.12-ruamel-yaml-clib` | `0.2.15-2.el8ap` | el8 |
| `python3.12-ruamel-yaml-clib` | `0.2.15-2.el9ap` | el9 |
| `python3.12-s3transfer` | `0.10.0-2.el8ap` | el8 |
| `python3.12-s3transfer` | `0.10.0-2.el9ap` | el9 |
| `python3.12-semantic-version` | `2.10.0-3.el8ap` | el8 |
| `python3.12-semantic-version` | `2.10.0-3.el9ap` | el9 |
| `python3.12-service-identity` | `21.1.0-3.el8ap` | el8 |
| `python3.12-service-identity` | `21.1.0-3.el9ap` | el9 |
| `python3.12-setuptools` | `68.2.2-5.el8_10` | el8 |
| `python3.12-setuptools` | `68.2.2-5.el9_6` | el9 |
| `python3.12-setuptools-wheel` | `68.2.2-5.el8_10` | el8 |
| `python3.12-setuptools-wheel` | `68.2.2-5.el9_6` | el9 |
| `python3.12-six` | `1.17.0-1.el8ap` | el8 |
| `python3.12-six` | `1.17.0-1.el9ap` | el9 |
| `python3.12-smmap` | `5.0.1-2.el8ap` | el8 |
| `python3.12-smmap` | `5.0.1-2.el9ap` | el9 |
| `python3.12-social-auth-app-django` | `5.4.1-2.el8ap` | el8 |
| `python3.12-social-auth-app-django` | `5.4.1-2.el9ap` | el9 |
| `python3.12-social-auth-core` | `4.5.4-2.el8ap` | el8 |
| `python3.12-social-auth-core` | `4.5.4-2.el9ap` | el9 |
| `python3.12-sqlparse` | `0.6.0-1.el8ap` | el8 |
| `python3.12-sqlparse` | `0.6.0-1.el9ap` | el9 |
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
| `python3.12-tacacs-plus` | `2.6-3.el8ap` | el8 |
| `python3.12-tacacs-plus` | `2.6-3.el9ap` | el9 |
| `python3.12-termcolor` | `3.1.0-2.el8ap` | el8 |
| `python3.12-termcolor` | `3.1.0-2.el9ap` | el9 |
| `python3.12-tox-ansible` | `25.12.0-2.el8ap` | el8 |
| `python3.12-tox-ansible` | `25.12.0-2.el9ap` | el9 |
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
| `python3.12-urllib3` | `2.7.0-1.el8ap` | el8 |
| `python3.12-urllib3` | `2.7.0-1.el9ap` | el9 |
| `python3.12-uuid6` | `2024.1.12-2.el8ap` | el8 |
| `python3.12-uuid6` | `2024.1.12-2.el9ap` | el9 |
| `python3.12-validators` | `0.34.0-2.el8ap` | el8 |
| `python3.12-validators` | `0.34.0-2.el9ap` | el9 |
| `python3.12-virtualenv` | `20.25.1-2.el8ap` | el8 |
| `python3.12-virtualenv` | `20.25.1-2.el9ap` | el9 |
| `python3.12-watchdog` | `5.0.2-2.el8ap` | el8 |
| `python3.12-watchdog` | `5.0.2-2.el9ap` | el9 |
| `python3.12-watchdog+watchmedo` | `5.0.2-2.el8ap` | el8 |
| `python3.12-watchdog+watchmedo` | `5.0.2-2.el9ap` | el9 |
| `python3.12-wcmatch` | `8.5-2.el8ap` | el8 |
| `python3.12-wcmatch` | `8.5-2.el9ap` | el9 |
| `python3.12-websocket-client` | `1.7.0-3.el8ap` | el8 |
| `python3.12-websocket-client` | `1.7.0-3.el9ap` | el9 |
| `python3.12-websockets` | `15.0-3.el8ap` | el8 |
| `python3.12-websockets` | `15.0-3.el9ap` | el9 |
| `python3.12-werkzeug` | `3.0.3-2.el8ap` | el8 |
| `python3.12-werkzeug` | `3.0.3-2.el9ap` | el9 |
| `python3.12-wheel` | `0.41.2-3.el9_6.1` | el9 |
| `python3.12-wheel` | `0.41.2-4.el8_10` | el8 |
| `python3.12-wheel-wheel` | `0.41.2-3.el9_6.1` | el9 |
| `python3.12-wheel-wheel` | `0.41.2-4.el8_10` | el8 |
| `python3.12-whitenoise` | `6.6.0-2.el8ap` | el8 |
| `python3.12-whitenoise` | `6.6.0-2.el9ap` | el9 |
| `python3.12-wrapt` | `1.16.0-2.el8ap` | el8 |
| `python3.12-wrapt` | `1.16.0-2.el9ap` | el9 |
| `python3.12-xds-protos` | `1.71.2-1.el8ap` | el8 |
| `python3.12-xds-protos` | `1.71.2-1.el9ap` | el9 |
| `python3.12-xlrd` | `2.0.1-7.el8ap` | el8 |
| `python3.12-xlrd` | `2.0.1-7.el9ap` | el9 |
| `python3.12-xlwt` | `1.3.0-5.el8ap` | el8 |
| `python3.12-xlwt` | `1.3.0-5.el9ap` | el9 |
| `python3.12-xmlsec` | `1.3.13-3.el8ap` | el8 |
| `python3.12-xmlsec` | `1.3.13-3.el9ap` | el9 |
| `python3.12-xxhash` | `3.4.1-2.el8ap` | el8 |
| `python3.12-xxhash` | `3.4.1-2.el9ap` | el9 |
| `python3.12-yarl` | `1.18.3-1.el8ap` | el8 |
| `python3.12-yarl` | `1.18.3-1.el9ap` | el9 |
| `python3.12-zipp` | `3.19.2-2.el8ap` | el8 |
| `python3.12-zipp` | `3.19.2-2.el9ap` | el9 |
| `python3.12-zope-interface` | `6.1-2.el8ap` | el8 |
| `python3.12-zope-interface` | `6.1-2.el9ap` | el9 |
| `receptor` | `1.6.8-2.el8ap` | el8 |
| `receptor` | `1.6.8-2.el9ap` | el9 |
| `receptorctl` | `1.6.8-2.el8ap` | el8 |
| `receptorctl` | `1.6.8-2.el9ap` | el9 |
| `sshpass` | `1.09-5.el8ap` | el8 |
| `sshpass` | `1.09-5.el9ap` | el9 |
| `supervisor` | `4.2.5-2.el8ap` | el8 |
| `supervisor` | `4.2.5-2.el9ap` | el9 |
| `tox` | `4.15.1-2.el8ap` | el8 |
| `tox` | `4.15.1-2.el9ap` | el9 |
| `uwsgi` | `2.0.28-2.el8ap` | el8 |
| `uwsgi` | `2.0.28-2.el9ap` | el9 |
| `yamllint` | `1.38.0-1.el8ap` | el8 |
| `yamllint` | `1.38.0-1.el9ap` | el9 |

<details><summary>Bundled RPM packages: el8 (319)</summary>

```text
aap-metrics-utility 0.6.3-2.el8ap
ansible-automation-platform-common 2.5-2.el8ap
ansible-automation-platform-selinux 0.2-3.el8ap
ansible-builder 3.1.1-1.2.el8ap
ansible-core 2.16.19-1.el8ap
ansible-creator 25.12.0-1.1.el8ap
ansible-dev-environment 25.12.2-1.2.el8ap
ansible-dev-tools 26.1.0-3.el8ap
ansible-dev-tools+server 26.1.0-3.el8ap
ansible-lint 26.1.1-1.el8ap
ansible-navigator 26.1.1-1.1.el8ap
ansible-rulebook 1.1.7-2.el8ap
ansible-runner 2.4.2-3.el8ap
ansible-sign 0.1.4-2.el8ap
ansible-test 2.16.19-1.el8ap
automation-controller 4.6.36-1.el8ap
automation-controller-cli 4.6.36-1.el8ap
automation-controller-fapolicyd 1.0-6.el8ap
automation-controller-server 4.6.36-1.el8ap
automation-controller-ui 4.6.36-1.el8ap
automation-controller-venv-tower 4.6.36-1.el8ap
automation-eda-controller 1.1.23-1.el8ap
automation-eda-controller-base 1.1.23-1.el8ap
automation-eda-controller-base-services 1.1.23-1.el8ap
automation-eda-controller-event-stream-services 1.1.23-1.el8ap
automation-eda-controller-worker-services 1.1.23-1.el8ap
automation-gateway 2.5.20260923-1.el8ap
automation-gateway-config 2.5.20260923-1.el8ap
automation-gateway-proxy 2.5.10-8.el8ap
automation-gateway-proxy-server 2.5.10-8.el8ap
automation-gateway-server 2.5.20260923-1.el8ap
automation-hub 4.10.19-1.el8ap
bindep 2.13.0-2.el8ap
dumb-init 1.2.5-3.el8ap
molecule 25.12.0-2.el8ap
oniguruma 6.9.7.1-2.el8ap
oniguruma-devel 6.9.7.1-2.el8ap
pulpcore-selinux 2.0.1-2.el8ap
python3.12-aiodns 3.2.0-2.el8ap
python3.12-aiofiles 23.2.1-2.el8ap
python3.12-aiohappyeyeballs 2.6.1-1.el8ap
python3.12-aiohttp 3.14.3-1.el8ap
python3.12-aiosignal 1.4.0-1.el8ap
python3.12-ansible-compat 25.12.0-3.el8ap
python3.12-ansible-pylibssh 1.2.2-2.el8ap
python3.12-ansible-runner 2.4.2-3.el8ap
python3.12-ansible-sdk 1.0.0-3.el8ap
python3.12-argon2-cffi 23.1.0-2.el8ap
python3.12-argon2-cffi-bindings 21.2.0-2.el8ap
python3.12-asgiref 3.11.1-1.el8ap
python3.12-asyncio-throttle 1.0.2-5.el8ap
python3.12-attrs 22.2.0-2.el8ap
python3.12-autobahn 24.4.2-2.el8ap
python3.12-Automat 22.10.0-4.el8ap
python3.12-azure-core 1.34.0-2.el8ap
python3.12-azure-storage-blob 12.19.0-2.el8ap
python3.12-backoff 2.2.1-2.el8ap
python3.12-black 26.3.1-1.el8ap
python3.12-boto3 1.34.30-2.el8ap
python3.12-botocore 1.34.162-2.el8ap
python3.12-bracex 2.4-2.el8ap
python3.12-brotli 1.2.1-1.el8ap
python3.12-cachetools 5.3.2-2.el8ap
python3.12-certifi 2023.5.7-2.el8ap
python3.12-cffi 2.0.0-1.el8ap
python3.12-channels 4.3.2-1.el8ap
python3.12-channels+daphne 4.3.2-1.el8ap
python3.12-chardet 5.2.0-3.el8ap
python3.12-click 8.3.3-1.el8ap
python3.12-click-help-colors 0.9.4-2.el8ap
python3.12-colorama 0.4.6-2.el8ap
python3.12-commonmark 0.9.1-7.el8ap
python3.12-constantly 23.10.4-1.el8ap
python3.12-croniter 2.0.1-2.el8ap
python3.12-crontab 1.0.5-1.el8ap
python3.12-cryptography 46.0.7-1.el8ap
python3.12-daemon 3.1.2-3.el8ap
python3.12-daphne 4.2.2-1.el8ap
python3.12-dateutil 2.8.2-3.el8ap
python3.12-defusedxml 0.7.1-5.el8ap
python3.12-deprecated 1.2.14-2.el8ap
python3.12-diff-match-patch 20230430-2.el8ap
python3.12-dispatcherd 2025.5.19-3.el8ap
python3.12-dispatcherd+pg_notify 2025.5.19-3.el8ap
python3.12-distlib 0.4.0-2.el8ap
python3.12-distro 1.9.0-2.el8ap
python3.12-django 5.2.17-1.el8ap
python3.12-django-ansible-base 2.5.20260422-2.el8ap
python3.12-django-ansible-base+activitystream 2.5.20260422-2.el8ap
python3.12-django-ansible-base+all 2.5.20260422-2.el8ap
python3.12-django-ansible-base+api_documentation 2.5.20260422-2.el8ap
python3.12-django-ansible-base+authentication 2.5.20260422-2.el8ap
python3.12-django-ansible-base+channel_auth 2.5.20260422-2.el8ap
python3.12-django-ansible-base+feature_flags 2.5.20260422-2.el8ap
python3.12-django-ansible-base+jwt_consumer 2.5.20260422-2.el8ap
python3.12-django-ansible-base+oauth2_provider 2.5.20260422-2.el8ap
python3.12-django-ansible-base+rbac 2.5.20260422-2.el8ap
python3.12-django-ansible-base+redis_client 2.5.20260422-2.el8ap
python3.12-django-ansible-base+rest_filters 2.5.20260422-2.el8ap
python3.12-django-auth-ldap 4.0.0-3.el8ap
python3.12-django-crum 0.7.9-3.el8ap
python3.12-django-dynamic-preferences 1.16.0-2.el8ap
python3.12-django-extensions 4.1-2.el8ap
python3.12-django-filter 25.2-1.el8ap
python3.12-django-flags 5.0.13-2.el8ap
python3.12-django-guid 3.4.0-2.el8ap
python3.12-django-import-export 3.3.6-3.el8ap
python3.12-django-ipware 3.0.7-4.el8ap
python3.12-django-lifecycle 1.1.2-2.el8ap
python3.12-django-oauth-toolkit 2.3.0-2.el8ap
python3.12-django-picklefield 3.1-2.el8ap
python3.12-django-prometheus 2.3.1-3.el8ap
python3.12-django-redis 5.4.0-2.el8ap
python3.12-django-rq 3.2.2-1.el8ap
python3.12-django-split-settings 1.2.0-3.el8ap
python3.12-django-storages 1.14.2-3.el8ap
python3.12-django-storages+azure 1.14.2-3.el8ap
python3.12-django-storages+s3 1.14.2-3.el8ap
python3.12-djangorestframework 3.15.1-2.el8ap
python3.12-djangorestframework-queryfields 1.1.0-2.el8ap
python3.12-dpath 2.1.6-2.el8ap
python3.12-drf-access-policy 1.5.0-2.el8ap
python3.12-drf-nested-routers 0.93.5-2.el8ap
python3.12-drf-spectacular 0.29.0-1.el8ap
python3.12-drools-jpy 0.3.10-2.el8ap
python3.12-drools-jpy-jar 1.0.7-2.Final_redhat_00001.1.el8ap
python3.12-dynaconf 3.2.11-2.el8ap
python3.12-ecdsa 0.18.0-2.el8ap
python3.12-enrich 1.2.7-3.el8ap
python3.12-et-xmlfile 1.1.0-4.el8ap
python3.12-execnet 2.1.2-2.el8ap
python3.12-filelock 3.13.1-2.el8ap
python3.12-flake8 6.1.0-3.el8ap
python3.12-freezegun 1.5.5-1.el8ap
python3.12-frozenlist 1.4.0-2.el8ap
python3.12-galaxy-importer 0.4.38-1.el8ap
python3.12-galaxy-ng 4.10.19-1.el8ap
python3.12-gitdb 4.0.11-2.el8ap
python3.12-gitpython 3.1.60-1.el8ap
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
python3.12-iniconfig 2.0.0-2.el8ap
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
python3.12-jsonschema-path 0.3.4-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-jwcrypto 1.5.7-1.el8ap
python3.12-kubernetes 26.1.0-3.el8ap
python3.12-lazy-object-proxy 1.10.0-2.el8ap
python3.12-ldap 3.4.5-1.el8ap
python3.12-ldap-filter 1.0.1-2.el8ap
python3.12-lockfile 0.12.2-3.el8ap
python3.12-lxml 5.3.0-2.el8ap
python3.12-markdown 3.10.2-1.el8ap
python3.12-markuppy 1.14-5.el8ap
python3.12-markupsafe 2.1.5-2.el8ap
python3.12-marshmallow 3.26.2-1.el8ap
python3.12-mccabe 0.7.0-3.el8ap
python3.12-more-itertools 10.2.0-2.el8ap
python3.12-multidict 6.0.4-2.el8ap
python3.12-mypy-extensions 1.0.0-2.el8ap
python3.12-netaddr 1.2.1-2.el8ap
python3.12-nh3 0.2.18-2.el8ap
python3.12-oauthlib 3.2.2-2.el8ap
python3.12-odfpy 1.4.1-9.el8ap
python3.12-onigurumacffi 1.3.0-2.el8ap
python3.12-openapi-core 0.19.1-2.el8ap
python3.12-openapi-schema-validator 0.6.2-2.el8ap
python3.12-openapi-spec-validator 0.7.1-2.el8ap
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
python3.12-parse 1.20.1-2.el8ap
python3.12-parsley 1.3-4.el8ap
python3.12-pathable 0.4.3-2.el8ap
python3.12-pathspec 1.0.4-1.el8ap
python3.12-pbr 6.0.0-3.el8ap
python3.12-persisting-theory 1.0-3.el8ap
python3.12-pexpect 4.9.0-2.el8ap
python3.12-pillow 12.3.0-1.el8ap
python3.12-platformdirs 4.2.0-2.el8ap
python3.12-pluggy 1.6.0-2.el8ap
python3.12-podman 5.4.0.1-2.el8ap
python3.12-prometheus-client 0.19.0-2.el8ap
python3.12-propcache 0.4.1-1.el8ap
python3.12-protobuf 5.29.6-1.el8ap
python3.12-psycopg 3.2.7-2.el8ap
python3.12-psycopg+c 3.2.7-2.el8ap
python3.12-psycopg-c 3.2.7-2.el8ap
python3.12-ptyprocess 0.7.0-2.el8ap
python3.12-pulp-ansible 0.25.6-1.el8ap
python3.12-pulp-container 2.19.12-1.el8ap
python3.12-pulp-glue 0.23.2-2.el8ap
python3.12-pulpcore 3.49.66-1.el8ap
python3.12-pyasn1 0.6.4-1.el8ap
python3.12-pyasn1-modules 0.4.2-1.el8ap
python3.12-pycares 4.4.0-3.el8ap
python3.12-pycodestyle 2.11.1-2.el8ap
python3.12-pydantic 1.10.15-2.el8ap
python3.12-pyflakes 3.1.0-2.el8ap
python3.12-pygments 2.17.2-3.el8ap
python3.12-pygtrie 2.5.0-3.el8ap
python3.12-pyjwt 2.13.0-1.el8ap
python3.12-pyjwt+crypto 2.13.0-1.el8ap
python3.12-pyOpenSSL 26.0.0-1.el8ap
python3.12-pyparsing 3.1.1-2.el8ap
python3.12-pyproject-api 1.6.1-2.el8ap
python3.12-pyrad 2.4-3.el8ap
python3.12-pysequoia 0.1.34-1.el8ap
python3.12-pytest 9.0.1-2.el8ap
python3.12-pytest-ansible 25.12.0-2.el8ap
python3.12-pytest-plus 0.8.1-2.el8ap
python3.12-pytest-sugar 1.1.1-2.el8ap
python3.12-pytest-xdist 3.8.0-2.el8ap
python3.12-python3-openid 3.2.0-4.el8ap
python3.12-python3-saml 1.16.0-3.el8ap
python3.12-pytokens 0.4.1-1.el8ap
python3.12-pytz 2024.1-2.el8ap
python3.12-redis 4.6.0-3.el8ap
python3.12-referencing 0.36.2-3.el8ap
python3.12-requests 2.31.0-4.el8ap
python3.12-requests-oauthlib 1.3.1-2.el8ap
python3.12-resolvelib 1.0.1-2.el8ap
python3.12-rfc3339-validator 0.1.4-2.el8ap
python3.12-rich 13.1.0-2.el8ap
python3.12-rpds-py 0.18.1-3.el8ap
python3.12-rq 2.6.1-1.el8ap
python3.12-rq-scheduler 0.14.0-1.el8ap
python3.12-rsa 4.9-3.el8ap
python3.12-ruamel-yaml 0.18.15-2.el8ap
python3.12-ruamel-yaml-clib 0.2.15-2.el8ap
python3.12-s3transfer 0.10.0-2.el8ap
python3.12-semantic-version 2.10.0-3.el8ap
python3.12-service-identity 21.1.0-3.el8ap
python3.12-setuptools 68.2.2-5.el8_10
python3.12-setuptools-wheel 68.2.2-5.el8_10
python3.12-six 1.17.0-1.el8ap
python3.12-smmap 5.0.1-2.el8ap
python3.12-social-auth-app-django 5.4.1-2.el8ap
python3.12-social-auth-core 4.5.4-2.el8ap
python3.12-sqlparse 0.6.0-1.el8ap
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
python3.12-tacacs-plus 2.6-3.el8ap
python3.12-termcolor 3.1.0-2.el8ap
python3.12-tox-ansible 25.12.0-2.el8ap
python3.12-twisted 24.7.0-2.el8ap
python3.12-twisted+tls 24.7.0-2.el8ap
python3.12-txaio 23.1.1-3.el8ap
python3.12-typing-extensions 4.15.0-2.el8ap
python3.12-uamqp 1.6.8-2.el8ap
python3.12-uritemplate 4.1.1-4.el8ap
python3.12-url-normalize 1.4.3-6.el8ap
python3.12-urllib3 2.7.0-1.el8ap
python3.12-uuid6 2024.1.12-2.el8ap
python3.12-validators 0.34.0-2.el8ap
python3.12-virtualenv 20.25.1-2.el8ap
python3.12-watchdog 5.0.2-2.el8ap
python3.12-watchdog+watchmedo 5.0.2-2.el8ap
python3.12-wcmatch 8.5-2.el8ap
python3.12-websocket-client 1.7.0-3.el8ap
python3.12-websockets 15.0-3.el8ap
python3.12-werkzeug 3.0.3-2.el8ap
python3.12-wheel 0.41.2-4.el8_10
python3.12-wheel-wheel 0.41.2-4.el8_10
python3.12-whitenoise 6.6.0-2.el8ap
python3.12-wrapt 1.16.0-2.el8ap
python3.12-xds-protos 1.71.2-1.el8ap
python3.12-xlrd 2.0.1-7.el8ap
python3.12-xlwt 1.3.0-5.el8ap
python3.12-xmlsec 1.3.13-3.el8ap
python3.12-xxhash 3.4.1-2.el8ap
python3.12-yarl 1.18.3-1.el8ap
python3.12-zipp 3.19.2-2.el8ap
python3.12-zope-interface 6.1-2.el8ap
receptor 1.6.8-2.el8ap
receptorctl 1.6.8-2.el8ap
sshpass 1.09-5.el8ap
supervisor 4.2.5-2.el8ap
tox 4.15.1-2.el8ap
uwsgi 2.0.28-2.el8ap
yamllint 1.38.0-1.el8ap
```

</details>

<details><summary>Bundled RPM packages: el9 (316)</summary>

```text
aap-metrics-utility 0.6.3-2.el9ap
ansible-automation-platform-common 2.5-2.el9ap
ansible-automation-platform-selinux 0.2-3.el9ap
ansible-builder 3.1.1-1.2.el9ap
ansible-core 2.16.19-1.el9ap
ansible-creator 25.12.0-1.1.el9ap
ansible-dev-environment 25.12.2-1.2.el9ap
ansible-dev-tools 26.1.0-3.el9ap
ansible-dev-tools+server 26.1.0-3.el9ap
ansible-lint 26.1.1-1.el9ap
ansible-navigator 26.1.1-1.1.el9ap
ansible-rulebook 1.1.7-2.el9ap
ansible-runner 2.4.2-3.el9ap
ansible-sign 0.1.4-2.el9ap
ansible-test 2.16.19-1.el9ap
automation-controller 4.6.36-1.el9ap
automation-controller-cli 4.6.36-1.el9ap
automation-controller-fapolicyd 1.0-6.el9ap
automation-controller-server 4.6.36-1.el9ap
automation-controller-ui 4.6.36-1.el9ap
automation-controller-venv-tower 4.6.36-1.el9ap
automation-eda-controller 1.1.23-1.el9ap
automation-eda-controller-base 1.1.23-1.el9ap
automation-eda-controller-base-services 1.1.23-1.el9ap
automation-eda-controller-event-stream-services 1.1.23-1.el9ap
automation-eda-controller-worker-services 1.1.23-1.el9ap
automation-gateway 2.5.20260923-1.el9ap
automation-gateway-config 2.5.20260923-1.el9ap
automation-gateway-proxy 2.6.17-3.el9ap
automation-gateway-proxy-server 2.6.17-3.el9ap
automation-gateway-server 2.5.20260923-1.el9ap
automation-hub 4.10.19-1.el9ap
bindep 2.13.0-2.el9ap
dumb-init 1.2.5-3.el9ap
molecule 25.12.0-2.el9ap
pulpcore-selinux 2.0.1-2.el9ap
python3-cffi 1.15.0-3.el9ap
python3-cryptography 42.0.5-1.el9ap
python3-pycparser 2.21-2.el9pc
python3.12-aiodns 3.2.0-2.el9ap
python3.12-aiofiles 23.2.1-2.el9ap
python3.12-aiohappyeyeballs 2.6.1-1.el9ap
python3.12-aiohttp 3.14.3-1.el9ap
python3.12-aiosignal 1.4.0-1.el9ap
python3.12-ansible-compat 25.12.0-3.el9ap
python3.12-ansible-pylibssh 1.2.2-2.el9ap
python3.12-ansible-runner 2.4.2-3.el9ap
python3.12-ansible-sdk 1.0.0-3.el9ap
python3.12-argon2-cffi 23.1.0-2.el9ap
python3.12-argon2-cffi-bindings 21.2.0-2.el9ap
python3.12-asgiref 3.11.1-1.el9ap
python3.12-asyncio-throttle 1.0.2-5.el9ap
python3.12-attrs 22.2.0-2.el9ap
python3.12-autobahn 24.4.2-2.el9ap
python3.12-Automat 22.10.0-4.el9ap
python3.12-azure-core 1.34.0-2.el9ap
python3.12-backoff 2.2.1-2.el9ap
python3.12-black 26.3.1-1.el9ap
python3.12-boto3 1.34.30-2.el9ap
python3.12-botocore 1.34.162-2.el9ap
python3.12-bracex 2.4-2.el9ap
python3.12-brotli 1.2.1-1.el9ap
python3.12-cachetools 5.3.2-2.el9ap
python3.12-certifi 2023.5.7-2.el9ap
python3.12-cffi 2.0.0-1.el9ap
python3.12-channels 4.3.2-1.el9ap
python3.12-channels+daphne 4.3.2-1.el9ap
python3.12-chardet 5.2.0-3.el9ap
python3.12-click 8.3.3-1.el9ap
python3.12-click-help-colors 0.9.4-2.el9ap
python3.12-colorama 0.4.6-2.el9ap
python3.12-commonmark 0.9.1-7.el9ap
python3.12-constantly 23.10.4-1.el9ap
python3.12-croniter 2.0.1-2.el9ap
python3.12-crontab 1.0.5-1.el9ap
python3.12-cryptography 46.0.7-1.el9ap
python3.12-daemon 3.1.2-3.el9ap
python3.12-daphne 4.2.2-1.el9ap
python3.12-dateutil 2.8.2-3.el9ap
python3.12-defusedxml 0.7.1-5.el9ap
python3.12-deprecated 1.2.14-2.el9ap
python3.12-diff-match-patch 20230430-2.el9ap
python3.12-dispatcherd 2025.5.19-3.el9ap
python3.12-dispatcherd+pg_notify 2025.5.19-3.el9ap
python3.12-distlib 0.4.0-2.el9ap
python3.12-distro 1.9.0-2.el9ap
python3.12-django 5.2.17-1.el9ap
python3.12-django-ansible-base 2.5.20260422-2.el9ap
python3.12-django-ansible-base+activitystream 2.5.20260422-2.el9ap
python3.12-django-ansible-base+all 2.5.20260422-2.el9ap
python3.12-django-ansible-base+api_documentation 2.5.20260422-2.el9ap
python3.12-django-ansible-base+authentication 2.5.20260422-2.el9ap
python3.12-django-ansible-base+channel_auth 2.5.20260422-2.el9ap
python3.12-django-ansible-base+feature_flags 2.5.20260422-2.el9ap
python3.12-django-ansible-base+jwt_consumer 2.5.20260422-2.el9ap
python3.12-django-ansible-base+oauth2_provider 2.5.20260422-2.el9ap
python3.12-django-ansible-base+rbac 2.5.20260422-2.el9ap
python3.12-django-ansible-base+redis_client 2.5.20260422-2.el9ap
python3.12-django-ansible-base+rest_filters 2.5.20260422-2.el9ap
python3.12-django-auth-ldap 4.0.0-3.el9ap
python3.12-django-crum 0.7.9-3.el9ap
python3.12-django-dynamic-preferences 1.16.0-2.el9ap
python3.12-django-extensions 4.1-2.el9ap
python3.12-django-filter 25.2-1.el9ap
python3.12-django-flags 5.0.13-2.el9ap
python3.12-django-guid 3.4.0-2.el9ap
python3.12-django-import-export 3.3.6-3.el9ap
python3.12-django-ipware 3.0.7-4.el9ap
python3.12-django-lifecycle 1.1.2-2.el9ap
python3.12-django-oauth-toolkit 2.3.0-2.el9ap
python3.12-django-picklefield 3.1-2.el9ap
python3.12-django-prometheus 2.3.1-3.el9ap
python3.12-django-redis 5.4.0-2.el9ap
python3.12-django-rq 3.2.2-1.el9ap
python3.12-django-split-settings 1.2.0-3.el9ap
python3.12-djangorestframework 3.15.1-2.el9ap
python3.12-djangorestframework-queryfields 1.1.0-2.el9ap
python3.12-dpath 2.1.6-2.el9ap
python3.12-drf-access-policy 1.5.0-2.el9ap
python3.12-drf-nested-routers 0.93.5-2.el9ap
python3.12-drf-spectacular 0.29.0-1.el9ap
python3.12-drools-jpy 0.3.10-2.el9ap
python3.12-drools-jpy-jar 1.0.7-2.Final_redhat_00001.1.el9ap
python3.12-dynaconf 3.2.11-2.el9ap
python3.12-ecdsa 0.18.0-2.el9ap
python3.12-enrich 1.2.7-3.el9ap
python3.12-et-xmlfile 1.1.0-4.el9ap
python3.12-execnet 2.1.2-2.el9ap
python3.12-filelock 3.13.1-2.el9ap
python3.12-flake8 6.1.0-3.el9ap
python3.12-freezegun 1.5.5-1.el9ap
python3.12-frozenlist 1.4.0-2.el9ap
python3.12-galaxy-importer 0.4.38-1.el9ap
python3.12-galaxy-ng 4.10.19-1.el9ap
python3.12-gitdb 4.0.11-2.el9ap
python3.12-gitpython 3.1.60-1.el9ap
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
python3.12-iniconfig 2.0.0-2.el9ap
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
python3.12-jsonschema-path 0.3.4-2.el9ap
python3.12-jsonschema-specifications 2023.12.1-2.el9ap
python3.12-jwcrypto 1.5.7-1.el9ap
python3.12-kubernetes 26.1.0-3.el9ap
python3.12-lazy-object-proxy 1.10.0-2.el9ap
python3.12-ldap 3.4.5-1.el9ap
python3.12-ldap-filter 1.0.1-2.el9ap
python3.12-lockfile 0.12.2-3.el9ap
python3.12-lxml 5.3.0-2.el9ap
python3.12-markdown 3.10.2-1.el9ap
python3.12-markuppy 1.14-5.el9ap
python3.12-markupsafe 2.1.5-2.el9ap
python3.12-marshmallow 3.26.2-1.el9ap
python3.12-mccabe 0.7.0-3.el9ap
python3.12-more-itertools 10.2.0-2.el9ap
python3.12-multidict 6.0.4-2.el9ap
python3.12-mypy-extensions 1.0.0-2.el9ap
python3.12-netaddr 1.2.1-2.el9ap
python3.12-nh3 0.2.18-2.el9ap
python3.12-oauthlib 3.2.2-2.el9ap
python3.12-odfpy 1.4.1-9.el9ap
python3.12-onigurumacffi 1.3.0-2.el9ap
python3.12-openapi-core 0.19.1-2.el9ap
python3.12-openapi-schema-validator 0.6.2-2.el9ap
python3.12-openapi-spec-validator 0.7.1-2.el9ap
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
python3.12-parse 1.20.1-2.el9ap
python3.12-parsley 1.3-4.el9ap
python3.12-pathable 0.4.3-2.el9ap
python3.12-pathspec 1.0.4-1.el9ap
python3.12-pbr 6.0.0-3.el9ap
python3.12-persisting-theory 1.0-3.el9ap
python3.12-pexpect 4.9.0-2.el9ap
python3.12-pillow 12.3.0-1.el9ap
python3.12-platformdirs 4.2.0-2.el9ap
python3.12-pluggy 1.6.0-2.el9ap
python3.12-podman 5.4.0.1-2.el9ap
python3.12-prometheus-client 0.19.0-2.el9ap
python3.12-propcache 0.4.1-1.el9ap
python3.12-protobuf 5.29.6-1.el9ap
python3.12-psycopg 3.2.7-2.el9ap
python3.12-psycopg+c 3.2.7-2.el9ap
python3.12-psycopg-c 3.2.7-2.el9ap
python3.12-ptyprocess 0.7.0-2.el9ap
python3.12-pulp-ansible 0.25.6-1.el9ap
python3.12-pulp-container 2.19.12-1.el9ap
python3.12-pulp-glue 0.23.2-2.el9ap
python3.12-pulpcore 3.49.66-1.el9ap
python3.12-pyasn1 0.6.4-1.el9ap
python3.12-pyasn1-modules 0.4.2-1.el9ap
python3.12-pycares 4.4.0-3.el9ap
python3.12-pycodestyle 2.11.1-2.el9ap
python3.12-pydantic 1.10.15-2.el9ap
python3.12-pyflakes 3.1.0-2.el9ap
python3.12-pygments 2.17.2-3.el9ap
python3.12-pygtrie 2.5.0-3.el9ap
python3.12-pyjwt 2.13.0-1.el9ap
python3.12-pyjwt+crypto 2.13.0-1.el9ap
python3.12-pyOpenSSL 26.0.0-1.el9ap
python3.12-pyparsing 3.1.1-2.el9ap
python3.12-pyproject-api 1.6.1-2.el9ap
python3.12-pyrad 2.4-3.el9ap
python3.12-pysequoia 0.1.34-1.el9ap
python3.12-pytest 9.0.1-2.el9ap
python3.12-pytest-ansible 25.12.0-2.el9ap
python3.12-pytest-plus 0.8.1-2.el9ap
python3.12-pytest-sugar 1.1.1-2.el9ap
python3.12-pytest-xdist 3.8.0-2.el9ap
python3.12-python3-openid 3.2.0-4.el9ap
python3.12-python3-saml 1.16.0-3.el9ap
python3.12-pytokens 0.4.1-1.el9ap
python3.12-pytz 2024.1-2.el9ap
python3.12-redis 4.6.0-3.el9ap
python3.12-referencing 0.36.2-3.el9ap
python3.12-requests 2.31.0-4.el9ap
python3.12-requests-oauthlib 1.3.1-2.el9ap
python3.12-resolvelib 1.0.1-2.el9ap
python3.12-rfc3339-validator 0.1.4-2.el9ap
python3.12-rich 13.1.0-2.el9ap
python3.12-rpds-py 0.18.1-3.el9ap
python3.12-rq 2.6.1-1.el9ap
python3.12-rq-scheduler 0.14.0-1.el9ap
python3.12-rsa 4.9-3.el9ap
python3.12-ruamel-yaml 0.18.15-2.el9ap
python3.12-ruamel-yaml-clib 0.2.15-2.el9ap
python3.12-s3transfer 0.10.0-2.el9ap
python3.12-semantic-version 2.10.0-3.el9ap
python3.12-service-identity 21.1.0-3.el9ap
python3.12-setuptools 68.2.2-5.el9_6
python3.12-setuptools-wheel 68.2.2-5.el9_6
python3.12-six 1.17.0-1.el9ap
python3.12-smmap 5.0.1-2.el9ap
python3.12-social-auth-app-django 5.4.1-2.el9ap
python3.12-social-auth-core 4.5.4-2.el9ap
python3.12-sqlparse 0.6.0-1.el9ap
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
python3.12-tacacs-plus 2.6-3.el9ap
python3.12-termcolor 3.1.0-2.el9ap
python3.12-tox-ansible 25.12.0-2.el9ap
python3.12-twisted 24.7.0-2.el9ap
python3.12-twisted+tls 24.7.0-2.el9ap
python3.12-txaio 23.1.1-3.el9ap
python3.12-typing-extensions 4.15.0-2.el9ap
python3.12-uamqp 1.6.8-2.el9ap
python3.12-uritemplate 4.1.1-4.el9ap
python3.12-url-normalize 1.4.3-6.el9ap
python3.12-urllib3 2.7.0-1.el9ap
python3.12-uuid6 2024.1.12-2.el9ap
python3.12-validators 0.34.0-2.el9ap
python3.12-virtualenv 20.25.1-2.el9ap
python3.12-watchdog 5.0.2-2.el9ap
python3.12-watchdog+watchmedo 5.0.2-2.el9ap
python3.12-wcmatch 8.5-2.el9ap
python3.12-websocket-client 1.7.0-3.el9ap
python3.12-websockets 15.0-3.el9ap
python3.12-werkzeug 3.0.3-2.el9ap
python3.12-wheel 0.41.2-3.el9_6.1
python3.12-wheel-wheel 0.41.2-3.el9_6.1
python3.12-whitenoise 6.6.0-2.el9ap
python3.12-wrapt 1.16.0-2.el9ap
python3.12-xds-protos 1.71.2-1.el9ap
python3.12-xlrd 2.0.1-7.el9ap
python3.12-xlwt 1.3.0-5.el9ap
python3.12-xmlsec 1.3.13-3.el9ap
python3.12-xxhash 3.4.1-2.el9ap
python3.12-yarl 1.18.3-1.el9ap
python3.12-zipp 3.19.2-2.el9ap
python3.12-zope-interface 6.1-2.el9ap
receptor 1.6.8-2.el9ap
receptorctl 1.6.8-2.el9ap
sshpass 1.09-5.el9ap
supervisor 4.2.5-2.el9ap
tox 4.15.1-2.el9ap
uwsgi 2.0.28-2.el9ap
yamllint 1.38.0-1.el9ap
```

</details>

## Container Images

| Image | Tag in Bundle | Version | Release | Image ID | RHEL Version | Python | Ansible Core | RPMs | Python Pkgs | Collections |
|---|---|---|---|---|---|---|---|--:|--:|--:|
| [registry.redhat.io/ansible-automation-platform-25/ansible-builder-rhel8](#ansible-builder-rhel8) | `latest` | 3.1.1 | 1794244899 | `8765946a1366` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.12 | N/A | 144 | 16 | 0 |
| [registry.redhat.io/ansible-automation-platform-25/de-minimal-rhel8](#de-minimal-rhel8) | `latest` | 1.1.7 | 1794244899 | `f14149ff4c20` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.12 | 2.16.19 | 214 | 64 | 1 |
| [registry.redhat.io/ansible-automation-platform-25/de-supported-rhel8](#de-supported-rhel8) | `latest` | 1.1.7 | 1794244899 | `83f266eb58e1` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.12 | 2.16.19 | 214 | 64 | 2 |
| [registry.redhat.io/ansible-automation-platform-25/ee-minimal-rhel8](#ee-minimal-rhel8) | `latest` | 2.0.0 | 1794244899 | `3136349dfc05` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.12 | 2.16.19 | 238 | 63 | 0 |
| [registry.redhat.io/ansible-automation-platform-25/ee-supported-rhel8](#ee-supported-rhel8) | `latest` | 2.0.0 | 1795196953 | `c95e89367315` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.12 | 2.16.19 | 333 | 262 | 57 |

## RPM Packages (all images)

Every RPM installed in any image of this bundle (`name version-release`). Search this table for a
package named in a CVE to see which containers ship which version. Long image lists are
collapsed; click the summary to expand.

| Package | Version-Release | Images |
|---|---|---|
| `acl` | `2.4.0-1.el8_10` | ee-supported-rhel8 |
| `alsa-lib` | `1.2.10-2.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `ansible-builder` | `3.1.1-1.2.el8ap` | ansible-builder-rhel8 |
| `ansible-core` | `2.16.19-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ansible-lint` | `26.1.1-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `ansible-rulebook` | `1.1.7-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `ansible-runner` | `2.4.2-3.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ansible-sign` | `0.1.4-2.el8ap` | ee-supported-rhel8 |
| `ansible-test` | `2.16.19-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `apr` | `1.6.3-12.el8` | ee-supported-rhel8 |
| `apr-util` | `1.6.1-9.el8_10.1` | ee-supported-rhel8 |
| `audit-libs` | `3.1.2-1.el8_10.1` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `automation-controller-cli` | `4.6.36-1.el8ap` | ee-supported-rhel8 |
| `avahi-libs` | `0.7-27.el8_10.1` | de-minimal-rhel8, de-supported-rhel8 |
| `basesystem` | `11-5.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `bash` | `4.4.20-6.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `bash-completion` | `2.7-5.el8` | ee-supported-rhel8 |
| `bindep` | `2.13.0-2.el8ap` | ansible-builder-rhel8 |
| `brotli` | `1.0.6-5.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `bzip2` | `1.0.6-28.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `bzip2-libs` | `1.0.6-28.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ca-certificates` | `2026.2.92_v9.0.319-81.3.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `chkconfig` | `1.19.2-1.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `cmake-filesystem` | `3.26.5-2.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `copy-jdk-configs` | `4.0-2.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `coreutils-single` | `8.30-21.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `cracklib` | `2.9.6-15.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `cracklib-dicts` | `2.9.6-15.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `crypto-policies` | `20230731-1.git3177e06.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `crypto-policies-scripts` | `20230731-1.git3177e06.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `cryptsetup-libs` | `2.3.7-7.el8` | ee-supported-rhel8 |
| `cups-libs` | `2.2.6-68.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `curl` | `7.61.1-34.el8_10.18` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `cyrus-sasl-lib` | `2.1.27-6.el8_5` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `dbus` | `1.12.8-28.el8_10` | ee-supported-rhel8 |
| `dbus-common` | `1.12.8-28.el8_10` | ee-supported-rhel8 |
| `dbus-daemon` | `1.12.8-28.el8_10` | ee-supported-rhel8 |
| `dbus-libs` | `1.12.8-28.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `dbus-tools` | `1.12.8-28.el8_10` | ee-supported-rhel8 |
| `device-mapper` | `1.02.181-15.el8_10.3` | ee-supported-rhel8 |
| `device-mapper-libs` | `1.02.181-15.el8_10.3` | ee-supported-rhel8 |
| `diffutils` | `3.6-6.el8` | ee-supported-rhel8 |
| `dumb-init` | `1.2.5-3.el8ap` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `elfutils-default-yama-scope` | `0.190-2.el8` | ee-supported-rhel8 |
| `elfutils-libelf` | `0.190-2.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `elfutils-libs` | `0.190-2.el8` | ee-supported-rhel8 |
| `expat` | `2.5.0-10.el8_10` | ee-supported-rhel8 |
| `expat` | `2.5.0-6.el8_10` | <details><summary>4 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8</details> |
| `file` | `5.33-27.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `file-libs` | `5.33-27.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `filesystem` | `3.8-6.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `findutils` | `4.6.0-24.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `gawk` | `4.2.1-5.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gdbm` | `1.18-2.el8` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `gdbm-libs` | `1.18-2.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `git-core` | `2.43.7-1.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `git-lfs` | `3.4.1-13.el8_10` | ee-supported-rhel8 |
| `glib2` | `2.56.4-178.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc` | `2.28-251.el8_10.53` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc-common` | `2.28-251.el8_10.53` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc-langpack-en` | `2.28-251.el8_10.53` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc-minimal-langpack` | `2.28-251.el8_10.53` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gmp` | `6.1.2-11.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gnupg2` | `2.2.20-4.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gnutls` | `3.6.16-8.el8_10.6` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gobject-introspection` | `1.56.1-2.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gpg-pubkey` | `d4082792-5b32db75` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gpg-pubkey` | `fd431d51-4ae0493b` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gpgme` | `1.13.1-12.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `grep` | `3.1-6.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `groff-base` | `1.22.3-18.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `gzip` | `1.9-15.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `info` | `6.5-7.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `java-17-openjdk-headless` | `17.0.21.0.9-2.1.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `javapackages-filesystem` | `5.3.0-2.module+el8+2598+06babf2e` | de-minimal-rhel8, de-supported-rhel8 |
| `json-c` | `0.13.1-3.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `json-glib` | `1.4.4-1.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `keyutils-libs` | `1.5.10-9.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `kmod-libs` | `25-20.el8` | ee-supported-rhel8 |
| `krb5-libs` | `1.18.2-34.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `krb5-workstation` | `1.18.2-34.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `langpacks-en` | `1.0-12.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `less` | `530-3.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libacl` | `2.4.0-1.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libaio` | `0.3.112-1.el8` | ee-supported-rhel8 |
| `libarchive` | `3.3.3-7.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libassuan` | `2.5.1-3.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libattr` | `2.6.0-1.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libblkid` | `2.32.1-50.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcap` | `2.48-6.el8_10.1` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcap-ng` | `0.7.11-1.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcom_err` | `1.45.6-7.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcurl` | `7.61.1-34.el8_10.18` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libdb` | `5.3.28-42.el8_4` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libdb-utils` | `5.3.28-42.el8_4` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libdnf` | `0.63.0-21.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libedit` | `3.1-23.20170329cvs.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libfdisk` | `2.32.1-50.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libffi` | `3.1-24.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libgcc` | `8.5.0-30.el8_10` | ansible-builder-rhel8 |
| `libgcc` | `8.5.0-31.el8_10` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libgcrypt` | `1.8.5-8.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libgpg-error` | `1.31-1.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libidn2` | `2.2.0-1.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libkadm5` | `1.18.2-34.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `libksba` | `1.3.5-9.el8_7` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libmodulemd` | `2.13.0-1.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libmount` | `2.32.1-50.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libnghttp2` | `1.33.0-6.el8_10.3` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libnsl2` | `1.2.0-2.20180605git4a062cf.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libpeas` | `1.22.0-6.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libpkgconf` | `1.4.2-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `libpq` | `13.23-2.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `libpsl` | `0.20.2-6.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libpwquality` | `1.4.4-6.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `librepo` | `1.14.2-5.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `librhsm` | `0.0.3-5.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libseccomp` | `2.5.2-1.el8` | ee-supported-rhel8 |
| `libselinux` | `2.9-11.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libselinux-utils` | `2.9-11.el8_10` | ee-supported-rhel8 |
| `libsemanage` | `2.9-12.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libsepol` | `2.9-3.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libserf` | `1.3.9-9.module+el8.3.0+6671+2675c974` | ee-supported-rhel8 |
| `libsigsegv` | `2.11-5.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libsmartcols` | `2.32.1-50.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libsolv` | `0.7.20-7.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libss` | `1.45.6-7.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `libssh` | `0.9.6-17.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libssh-config` | `0.9.6-17.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libstdc++` | `8.5.0-30.el8_10` | <details><summary>4 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8</details> |
| `libstdc++` | `8.5.0-31.el8_10` | ee-supported-rhel8 |
| `libtasn1` | `4.13-6.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libtirpc` | `1.1.4-12.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libunistring` | `0.9.9-3.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libusbx` | `1.0.30-1.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libutempter` | `1.1.6-14.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libuuid` | `2.32.1-50.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libverto` | `0.3.2-2.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libxcrypt` | `4.1.1-6.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libxml2` | `2.9.7-21.el8_10.10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libxslt` | `1.1.32-6.4.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `libyaml` | `0.1.7-5.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libzstd` | `1.4.4-1.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `lksctp-tools` | `1.0.18-3.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `logrotate` | `3.14.0-6.el8` | ee-supported-rhel8 |
| `lua` | `5.3.4-12.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `lua-libs` | `5.3.4-12.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `lz4-libs` | `1.8.3-5.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `mailcap` | `2.1.48-3.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `microdnf` | `3.8.0-2.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `mpdecimal` | `2.5.1-3.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `mpfr` | `3.1.6-1.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ncurses` | `6.1-10.20180224.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `ncurses-base` | `6.1-10.20180224.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ncurses-libs` | `6.1-10.20180224.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `nettle` | `3.4.1-7.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `npth` | `1.5-4.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `nspr` | `4.39.0-3.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss` | `3.124.0-5.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-softokn` | `3.124.0-5.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-softokn-freebl` | `3.124.0-5.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-sysinit` | `3.124.0-5.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-util` | `3.124.0-5.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss_wrapper` | `1.1.13-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `nss_wrapper-libs` | `1.1.13-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `openldap` | `2.4.46-21.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `openshift-clients` | `4.14.0-202610221646.p2.g92da620.assembly.stream.el8` | ee-supported-rhel8 |
| `openssh` | `8.0p1-34.el8_10` | <details><summary>4 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8</details> |
| `openssh` | `8.0p1-35.el8_10` | ee-supported-rhel8 |
| `openssh-clients` | `8.0p1-34.el8_10` | <details><summary>4 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8</details> |
| `openssh-clients` | `8.0p1-35.el8_10` | ee-supported-rhel8 |
| `openssl` | `1.1.1k-18.el8_6` | ee-minimal-rhel8, ee-supported-rhel8 |
| `openssl-libs` | `1.1.1k-18.el8_6` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `p11-kit` | `0.23.22-2.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `p11-kit-trust` | `0.23.22-2.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pam` | `1.3.1-40.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pcre` | `8.42-6.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pcre2` | `10.32-4.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `perl-Carp` | `1.42-396.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-constant` | `1.33-396.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Data-Dumper` | `2.167-399.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Digest` | `1.17-395.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Digest-MD5` | `2.55-396.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Encode` | `2.97-3.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Errno` | `1.28-423.el8_10.1` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Exporter` | `5.72-396.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-File-Path` | `2.15-2.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-File-Temp` | `0.230.600-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Getopt-Long` | `2.50-4.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-HTTP-Tiny` | `0.074-3.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-interpreter` | `5.26.3-423.el8_10.1` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-IO` | `1.38-423.el8_10.1` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-IO-Socket-IP` | `0.39-5.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-IO-Socket-SSL` | `2.066-4.module+el8.3.0+6446+594cad75` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-libnet` | `3.11-3.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-libs` | `5.26.3-423.el8_10.1` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-macros` | `5.26.3-423.el8_10.1` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-MIME-Base64` | `3.15-396.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Mozilla-CA` | `20160104-7.module+el8.3.0+6498+9eecfe51` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Net-SSLeay` | `1.88-2.module+el8.6.0+13392+f0897f98` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-parent` | `0.237-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-PathTools` | `3.74-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Pod-Escapes` | `1.07-395.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Pod-Perldoc` | `3.28-396.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Pod-Simple` | `3.35-395.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Pod-Usage` | `1.69-395.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-podlators` | `4.11-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Scalar-List-Utils` | `1.49-2.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Socket` | `2.027-3.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Storable` | `3.11-3.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Term-ANSIColor` | `4.06-396.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Term-Cap` | `1.17-395.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Text-ParseWords` | `3.30-395.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Text-Tabs+Wrap` | `2013.0523-395.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-threads` | `2.21-2.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-threads-shared` | `1.58-2.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Time-Local` | `1.280-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-Unicode-Normalize` | `1.25-396.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `perl-URI` | `1.73-4.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `pkgconf` | `1.4.2-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `pkgconf-m4` | `1.4.2-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `pkgconf-pkg-config` | `1.4.2-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |
| `platform-python` | `3.6.8-79.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `platform-python` | `3.6.8-80.el8_10` | ee-supported-rhel8 |
| `platform-python-setuptools` | `39.2.0-9.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `podman-remote` | `4.9.4-39.module+el8.10.0+25312+b2692277` | ee-supported-rhel8 |
| `policycoreutils` | `2.9-26.el8_10` | ee-supported-rhel8 |
| `popt` | `1.18-1.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `publicsuffix-list-dafsa` | `20180723-1.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3-chardet` | `3.0.4-7.el8` | ee-supported-rhel8 |
| `python3-idna` | `2.5-8.el8_10` | ee-supported-rhel8 |
| `python3-libs` | `3.6.8-79.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `python3-libs` | `3.6.8-80.el8_10` | ee-supported-rhel8 |
| `python3-pip-wheel` | `9.0.3-24.el8` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3-pysocks` | `1.6.8-3.el8` | ee-supported-rhel8 |
| `python3-requests` | `2.20.0-6.el8_10` | ee-supported-rhel8 |
| `python3-setuptools` | `39.2.0-9.el8_10` | ee-supported-rhel8 |
| `python3-setuptools-wheel` | `39.2.0-9.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3-six` | `1.11.0-8.el8` | ee-supported-rhel8 |
| `python3-urllib3` | `1.24.2-11.el8_10` | ee-supported-rhel8 |
| `python3.12` | `3.12.15-2.el8_10` | <details><summary>4 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8</details> |
| `python3.12` | `3.12.16-2.el8_10` | ee-supported-rhel8 |
| `python3.12-aiodns` | `3.2.0-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-aiohappyeyeballs` | `2.6.1-1.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-aiohttp` | `3.14.3-1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-aiosignal` | `1.4.0-1.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-ansible-compat` | `25.12.0-3.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-ansible-pylibssh` | `1.2.2-2.el8ap` | ee-supported-rhel8 |
| `python3.12-ansible-runner` | `2.4.2-3.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-attrs` | `22.2.0-2.el8ap` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-azure-core` | `1.34.0-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-black` | `26.3.1-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-boto3` | `1.34.30-2.el8ap` | ee-supported-rhel8 |
| `python3.12-botocore` | `1.34.162-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-bracex` | `2.4-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-brotli` | `1.2.1-1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-cachetools` | `5.3.2-2.el8ap` | ee-supported-rhel8 |
| `python3.12-certifi` | `2023.5.7-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-cffi` | `2.0.0-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-chardet` | `5.2.0-3.el8ap` | ee-supported-rhel8 |
| `python3.12-charset-normalizer` | `3.3.0-2.el8` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-click` | `8.3.3-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-cryptography` | `46.0.7-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-daemon` | `3.1.2-3.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-dateutil` | `2.8.2-3.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-deprecated` | `1.2.14-2.el8ap` | ee-supported-rhel8 |
| `python3.12-distlib` | `0.4.0-2.el8ap` | ee-supported-rhel8 |
| `python3.12-distro` | `1.9.0-2.el8ap` | ansible-builder-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-dpath` | `2.1.6-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-drools-jpy` | `0.3.10-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-drools-jpy-jar` | `1.0.7-2.Final_redhat_00001.1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-filelock` | `3.13.1-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-frozenlist` | `1.4.0-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-gnupg` | `0.5.2-2.el8ap` | ee-supported-rhel8 |
| `python3.12-google-auth` | `2.27.0-2.el8ap` | ee-supported-rhel8 |
| `python3.12-grpcio` | `1.71.2-1.el8ap` | ee-supported-rhel8 |
| `python3.12-idna` | `3.4-2.el8` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-importlib-metadata` | `6.0.1-3.el8ap` | ee-supported-rhel8 |
| `python3.12-isodate` | `0.6.1-3.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-janus` | `1.0.0-3.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-jinja2` | `3.1.6-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-jmespath` | `1.0.1-3.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-jpy` | `0.15.0-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-jsonschema` | `4.21.1-2.el8ap` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-jsonschema-specifications` | `2023.12.1-2.el8ap` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-libs` | `3.12.15-2.el8_10` | <details><summary>4 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8</details> |
| `python3.12-libs` | `3.12.16-2.el8_10` | ee-supported-rhel8 |
| `python3.12-lockfile` | `0.12.2-3.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-markupsafe` | `2.1.5-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-multidict` | `6.0.4-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-mypy-extensions` | `1.0.0-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-netaddr` | `1.2.1-2.el8ap` | ee-supported-rhel8 |
| `python3.12-oauthlib` | `3.2.2-2.el8ap` | ee-supported-rhel8 |
| `python3.12-packaging` | `23.2-2.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-parsley` | `1.3-4.el8ap` | ansible-builder-rhel8 |
| `python3.12-pathspec` | `1.0.4-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-pbr` | `6.0.0-3.el8ap` | ansible-builder-rhel8 |
| `python3.12-pexpect` | `4.9.0-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-pip` | `23.2.1-4.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-pip-wheel` | `23.2.1-4.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-platformdirs` | `4.2.0-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-ply` | `3.11-2.el8` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-propcache` | `0.4.1-1.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-protobuf` | `5.29.6-1.el8ap` | ee-supported-rhel8 |
| `python3.12-psycopg` | `3.2.7-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-psycopg+c` | `3.2.7-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-psycopg-c` | `3.2.7-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-ptyprocess` | `0.7.0-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-pyasn1` | `0.6.4-1.el8ap` | ee-supported-rhel8 |
| `python3.12-pyasn1-modules` | `0.4.2-1.el8ap` | ee-supported-rhel8 |
| `python3.12-pycares` | `4.4.0-3.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-pycparser` | `2.20-2.el8` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-pygments` | `2.17.2-3.el8ap` | ee-supported-rhel8 |
| `python3.12-pyOpenSSL` | `26.0.0-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-pyparsing` | `3.1.1-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-pytokens` | `0.4.1-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-pytz` | `2024.1-2.el8ap` | ee-supported-rhel8 |
| `python3.12-pyyaml` | `6.0.1-2.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-referencing` | `0.36.2-3.el8ap` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-requests` | `2.31.0-4.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-requests-oauthlib` | `1.3.1-2.el8ap` | ee-supported-rhel8 |
| `python3.12-resolvelib` | `1.0.1-2.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-rpds-py` | `0.18.1-3.el8ap` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-rsa` | `4.9-3.el8ap` | ee-supported-rhel8 |
| `python3.12-ruamel-yaml` | `0.18.15-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-ruamel-yaml-clib` | `0.2.15-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-s3transfer` | `0.10.0-2.el8ap` | ee-supported-rhel8 |
| `python3.12-setuptools` | `68.2.2-5.el8_10` | ansible-builder-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-six` | `1.17.0-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-subprocess-tee` | `0.4.2-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-tabulate` | `0.9.0-4.el8ap` | ee-supported-rhel8 |
| `python3.12-typing-extensions` | `4.15.0-2.el8ap` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-uamqp` | `1.6.8-2.el8ap` | ee-supported-rhel8 |
| `python3.12-urllib3` | `2.7.0-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3.12-watchdog` | `5.0.2-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-wcmatch` | `8.5-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python3.12-websocket-client` | `1.7.0-3.el8ap` | ee-supported-rhel8 |
| `python3.12-websockets` | `15.0-3.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python3.12-wheel` | `0.41.2-4.el8_10` | ansible-builder-rhel8 |
| `python3.12-wrapt` | `1.16.0-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-xxhash` | `3.4.1-2.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-yarl` | `1.18.3-1.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3.12-zipp` | `3.19.2-2.el8ap` | ee-supported-rhel8 |
| `qemu-img` | `6.2.0-53.module+el8.10.0+23760+c0926e61.6` | ee-supported-rhel8 |
| `readline` | `7.0-10.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `receptor` | `1.6.8-2.el8ap` | ee-supported-rhel8 |
| `receptorctl` | `1.6.8-2.el8ap` | ee-supported-rhel8 |
| `redhat-release` | `8.10-0.3.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `rootfiles` | `8.1-22.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `rpm` | `4.14.3-32.el8_10` | <details><summary>4 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8</details> |
| `rpm` | `4.14.3-34.el8_10` | ee-supported-rhel8 |
| `rpm-libs` | `4.14.3-32.el8_10` | <details><summary>4 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8</details> |
| `rpm-libs` | `4.14.3-34.el8_10` | ee-supported-rhel8 |
| `rsync` | `3.1.3-30.el8_10` | ee-supported-rhel8 |
| `sed` | `4.5-5.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `setup` | `2.12.2-9.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `shadow-utils` | `4.6-23.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `shadow-utils-subid` | `4.6-23.el8_10` | ee-supported-rhel8 |
| `sos` | `4.11.2-6.el8_10` | ee-supported-rhel8 |
| `sqlite-libs` | `3.26.0-21.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `sshpass` | `1.09-5.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `subversion` | `1.10.2-5.module+el8.6.0+15157+188c9801` | ee-supported-rhel8 |
| `subversion-libs` | `1.10.2-5.module+el8.6.0+15157+188c9801` | ee-supported-rhel8 |
| `systemd` | `239-82.el8_10.19` | ee-supported-rhel8 |
| `systemd-libs` | `239-82.el8_10.19` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `systemd-pam` | `239-82.el8_10.19` | ee-supported-rhel8 |
| `tar` | `1.30-13.el8_10` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `tzdata` | `2026f-1.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `tzdata-java` | `2026f-1.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `unzip` | `6.0-48.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `utf8proc` | `2.6.1-3.module+el8.7.0+15837+7cfc8c53` | ee-supported-rhel8 |
| `util-linux` | `2.32.1-50.el8_10` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `xz` | `5.2.4-4.el8_6` | ee-minimal-rhel8, ee-supported-rhel8 |
| `xz-libs` | `5.2.4-4.el8_6` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `yamllint` | `1.38.0-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `zlib` | `1.2.11-25.el8` | <details><summary>All 5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `zstd` | `1.4.4-1.el8` | ee-minimal-rhel8, ee-supported-rhel8 |

## Python Packages (all images)

Every Python distribution found in any image (`image:environment prefix (python)`), from
`*.dist-info`/`*.egg-info` metadata. Names are normalized (PEP 503: lowercase, `-` separators). This covers system Python, `/usr/local` and application venvs.

| Package | Version | Images |
|---|---|---|
| `adal` | `1.2.7` | ee-supported-rhel8:/usr/local (python3.12) |
| `aiobotocore` | `2.13.3` | de-minimal-rhel8:/usr/local (python3.12), de-supported-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `aiodns` | `3.2.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `aiohappyeyeballs` | `2.6.1` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `aiohttp` | `3.14.3` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `aioitertools` | `0.11.0` | de-minimal-rhel8:/usr/local (python3.12), de-supported-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `aiokafka` | `0.10.0` | de-minimal-rhel8:/usr/local (python3.12), de-supported-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `aiosignal` | `1.4.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ansible-builder` | `3.1.1` | ansible-builder-rhel8:/usr (python3.12) |
| `ansible-compat` | `25.12.0` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ansible-core` | `2.16.19` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `ansible-lint` | `26.1.1` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ansible-pylibssh` | `1.2.2` | ee-supported-rhel8:/usr (python3.12) |
| `ansible-rulebook` | `1.1.7` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `ansible-runner` | `2.4.2` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `ansible-sign` | `0.1.4` | ee-supported-rhel8:/usr (python3.12) |
| `anyio` | `4.4.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `appdirs` | `1.4.4` | ee-supported-rhel8:/usr/local (python3.12) |
| `applicationinsights` | `0.11.10` | ee-supported-rhel8:/usr/local (python3.12) |
| `argcomplete` | `3.5.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `async-timeout` | `5.0.1` | de-minimal-rhel8:/usr/local (python3.12), de-supported-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `attrs` | `22.2.0` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `awxkit` | `4.6.36` | ee-supported-rhel8:/usr (python3.12) |
| `azure-cli-core` | `2.74.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-cli-telemetry` | `1.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-common` | `1.1.28` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-containerregistry` | `1.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-core` | `1.31.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-core` | `1.34.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `azure-identity` | `1.19.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-iot-hub` | `2.6.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-keyvault` | `4.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-keyvault-certificates` | `4.7.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-keyvault-keys` | `4.8.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-keyvault-secrets` | `4.7.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-keyvault-securitydomain` | `1.0.0b1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-apimanagement` | `4.0.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-authorization` | `4.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-automation` | `1.1.0b4` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-batch` | `17.3.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-cdn` | `13.1.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-compute` | `33.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-containerinstance` | `10.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-containerregistry` | `10.3.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-containerservice` | `32.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-core` | `1.4.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-cosmosdb` | `10.0.0b3` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-datafactory` | `9.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-devtestlabs` | `10.0.0b2` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-dns` | `8.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-eventhub` | `11.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-hdinsight` | `9.1.0b1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-iothub` | `3.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-keyvault` | `10.3.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-loganalytics` | `13.0.0b7` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-managedservices` | `7.0.0b2` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-managementgroups` | `1.1.0b2` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-marketplaceordering` | `1.2.0b2` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-monitor` | `6.0.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-mysqlflexibleservers` | `1.0.0b3` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-network` | `28.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-notificationhubs` | `8.1.0b1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-nspkg` | `3.0.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-postgresqlflexibleservers` | `1.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-privatedns` | `1.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-rdbms` | `10.2.0b17` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-recoveryservices` | `3.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-recoveryservicesbackup` | `9.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-redis` | `14.4.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-resource` | `23.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-resourcegraph` | `8.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-resourcehealth` | `1.0.0b6` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-search` | `9.2.0b2` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-servicebus` | `8.2.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-sql` | `4.0.0b19` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-storage` | `21.2.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-trafficmanager` | `1.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-mgmt-web` | `7.3.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-nspkg` | `3.0.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-servicebus` | `7.12.1` | de-minimal-rhel8:/usr/local (python3.12), de-supported-rhel8:/usr/local (python3.12) |
| `azure-servicebus` | `7.14.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `azure-storage-blob` | `12.23.0b1` | ee-supported-rhel8:/usr/local (python3.12) |
| `bcrypt` | `3.2.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `bindep` | `2.13.0` | ansible-builder-rhel8:/usr (python3.12) |
| `black` | `26.3.1` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `boto3` | `1.34.30` | ee-supported-rhel8:/usr (python3.12) |
| `botocore` | `1.34.162` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `bracex` | `2.4` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `brotli` | `1.2.1` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `cachetools` | `5.3.2` | ee-supported-rhel8:/usr (python3.12) |
| `certifi` | `2023.5.7` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `cffi` | `2.0.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `chardet` | `3.0.4` | ee-supported-rhel8:/usr (python3.6) |
| `chardet` | `5.2.0` | ee-supported-rhel8:/usr (python3.12) |
| `charset-normalizer` | `3.3.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `click` | `8.3.3` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `cryptography` | `46.0.7` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `decorator` | `5.1.1` | ee-minimal-rhel8:/usr/local (python3.12) |
| `decorator` | `5.2.1` | de-minimal-rhel8:/usr/local (python3.12), de-supported-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `deprecated` | `1.2.14` | ee-supported-rhel8:/usr (python3.12) |
| `distlib` | `0.4.0` | ee-supported-rhel8:/usr (python3.12) |
| `distro` | `1.9.0` | ansible-builder-rhel8:/usr (python3.12), ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `dnspython` | `2.6.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `dogpile-cache` | `1.1.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `dpapi-ng` | `0.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `dpath` | `2.1.6` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `drools-jpy` | `0.3.10` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `filelock` | `3.13.1` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `frozenlist` | `1.4.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `google-auth` | `2.27.0` | ee-supported-rhel8:/usr (python3.12) |
| `grpcio` | `1.71.2` | ee-supported-rhel8:/usr (python3.12) |
| `gssapi` | `1.8.2` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `gssapi` | `1.9.0` | de-minimal-rhel8:/usr/local (python3.12), de-supported-rhel8:/usr/local (python3.12) |
| `h11` | `0.16.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `h2` | `4.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `hpack` | `4.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `httpcore` | `1.0.9` | ee-supported-rhel8:/usr/local (python3.12) |
| `httpx` | `0.27.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `humanfriendly` | `10.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `hyperframe` | `6.0.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `idna` | `2.5` | ee-supported-rhel8:/usr (python3.6) |
| `idna` | `3.4` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `importlib-metadata` | `6.0.1` | ee-supported-rhel8:/usr (python3.12) |
| `iso8601` | `0.1.14` | ee-supported-rhel8:/usr/local (python3.12) |
| `isodate` | `0.6.1` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `janus` | `1.0.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `jinja2` | `3.1.6` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `jmespath` | `1.0.1` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `jpy` | `0.15.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `jsonpatch` | `1.32` | ee-supported-rhel8:/usr/local (python3.12) |
| `jsonpointer` | `2.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `jsonschema` | `4.21.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `jsonschema-specifications` | `2023.12.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `jxmlease` | `1.0.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `kafka-python-ng` | `2.2.3` | de-minimal-rhel8:/usr/local (python3.12), de-supported-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `keystoneauth1` | `4.3.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `knack` | `0.11.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `krb5` | `0.5.0` | ee-minimal-rhel8:/usr/local (python3.12) |
| `krb5` | `0.9.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `kubernetes` | `29.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `lockfile` | `0.12.2` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `lxml` | `6.1.3` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `markupsafe` | `2.1.5` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `microsoft-kiota-abstractions` | `1.3.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-kiota-authentication-azure` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-kiota-http` | `1.3.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-kiota-serialization-form` | `0.1.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-kiota-serialization-json` | `1.3.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-kiota-serialization-multipart` | `0.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-kiota-serialization-text` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `microsoft-security-utilities-secret-masker` | `1.0.0b4` | ee-supported-rhel8:/usr/local (python3.12) |
| `msal` | `1.32.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `msal-extensions` | `1.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `msgraph-core` | `1.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `msgraph-sdk` | `1.6.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `msrest` | `0.7.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `msrestazure` | `0.6.4` | ee-supported-rhel8:/usr/local (python3.12) |
| `multidict` | `6.0.4` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `munch` | `2.5.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `mypy-extensions` | `1.0.0` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ncclient` | `0.6.19` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `netaddr` | `1.2.1` | ee-supported-rhel8:/usr (python3.12) |
| `netifaces` | `0.10.9` | ee-supported-rhel8:/usr/local (python3.12) |
| `nsx-policy-python-sdk` | `4.1.2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `nsx-python-sdk` | `4.1.2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `nsx-vmc-aws-integration-python-sdk` | `4.1.2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `nsx-vmc-policy-python-sdk` | `4.1.2.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `ntlm-auth` | `1.5.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `numpy` | `2.2.6` | ee-supported-rhel8:/usr/local (python3.12) |
| `oauthlib` | `3.2.2` | ee-supported-rhel8:/usr (python3.12) |
| `openstacksdk` | `0.56.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `opentelemetry-api` | `1.25.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `opentelemetry-sdk` | `1.25.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `opentelemetry-semantic-conventions` | `0.46b0` | ee-supported-rhel8:/usr/local (python3.12) |
| `oras` | `0.2.37` | ee-supported-rhel8:/usr/local (python3.12) |
| `os-service-types` | `1.7.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `ovirt-engine-sdk-python` | `4.5.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `ovirt-imageio` | `2.4.6` | ee-supported-rhel8:/usr/local (python3.12) |
| `packaging` | `23.2` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `packaging` | `26.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `pandas` | `2.3.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `paramiko` | `2.8.1` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `parsley` | `1.3` | ansible-builder-rhel8:/usr (python3.12) |
| `pathspec` | `1.0.4` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `pbr` | `6.0.0` | ansible-builder-rhel8:/usr (python3.12) |
| `pbr` | `7.0.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `pendulum` | `3.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `pexpect` | `4.9.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `pip` | `23.2.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `pkginfo` | `1.7.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `platformdirs` | `4.2.0` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ply` | `3.11` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `portalocker` | `1.7.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `propcache` | `0.4.1` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `protobuf` | `5.29.6` | ee-supported-rhel8:/usr (python3.12) |
| `psutil` | `5.9.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `psycopg` | `3.2.7` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `psycopg-c` | `3.2.7` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `ptyprocess` | `0.7.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `py-deviceid` | `0.1.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `pyang` | `2.5.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `pyasn1` | `0.6.4` | ee-supported-rhel8:/usr (python3.12) |
| `pyasn1-modules` | `0.4.2` | ee-supported-rhel8:/usr (python3.12) |
| `pycares` | `4.4.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `pycparser` | `2.20` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `pycurl` | `7.45.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `pygments` | `2.17.2` | ee-supported-rhel8:/usr (python3.12) |
| `pyjwt` | `2.14.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `pykerberos` | `1.2.4` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `pynacl` | `1.4.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `pyopenssl` | `26.0.0` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `pyparsing` | `3.1.1` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `pypsrp` | `0.5.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `pysocks` | `1.6.8` | ee-supported-rhel8:/usr (python3.6) |
| `pysocks` | `1.7.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `pyspnego` | `0.9.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `python-daemon` | `3.1.2` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `python-dateutil` | `2.8.2` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `python-gnupg` | `0.5.2` | ee-supported-rhel8:/usr (python3.12) |
| `pytokens` | `0.4.1` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `pytz` | `2024.1` | ee-supported-rhel8:/usr (python3.12) |
| `pyvmomi` | `8.0.3.0.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `pywinrm` | `0.4.3` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `pyyaml` | `6.0.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `receptorctl` | `1.6.8` | ee-supported-rhel8:/usr (python3.12) |
| `referencing` | `0.36.2` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `requests` | `2.20.0` | ee-supported-rhel8:/usr (python3.6) |
| `requests` | `2.31.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `requests-credssp` | `2.0.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `requests-ntlm` | `1.1.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `requests-oauthlib` | `1.3.1` | ee-supported-rhel8:/usr (python3.12) |
| `requestsexceptions` | `1.4.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `resolvelib` | `1.0.1` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `rpds-py` | `0.18.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `rsa` | `4.9` | ee-supported-rhel8:/usr (python3.12) |
| `ruamel-yaml` | `0.18.15` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `ruamel-yaml-clib` | `0.2.15` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `s3transfer` | `0.10.0` | ee-supported-rhel8:/usr (python3.12) |
| `sansldap` | `0.1.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `scp` | `0.13.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `setuptools` | `39.2.0` | de-minimal-rhel8:/usr (python3.6), de-supported-rhel8:/usr (python3.6), ee-supported-rhel8:/usr (python3.6) |
| `setuptools` | `68.2.2` | ansible-builder-rhel8:/usr (python3.12), ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `setuptools` | `81.0.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `six` | `1.11.0` | ee-supported-rhel8:/usr (python3.6) |
| `six` | `1.17.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `sniffio` | `1.3.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `sos` | `4.11.2` | ee-supported-rhel8:/usr (python3.6) |
| `std-uritemplate` | `1.0.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `stevedore` | `3.3.3` | ee-supported-rhel8:/usr/local (python3.12) |
| `subprocess-tee` | `0.4.2` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `suds-community` | `1.1.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `tabulate` | `0.9.0` | ee-supported-rhel8:/usr (python3.12) |
| `textfsm` | `0.4.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `time-machine` | `2.14.2` | ee-supported-rhel8:/usr/local (python3.12) |
| `toml` | `0.10.2` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `ttp` | `0.6.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `typing-extensions` | `4.15.0` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.12)<br>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `tzdata` | `2024.1` | ee-supported-rhel8:/usr/local (python3.12) |
| `uamqp` | `1.6.8` | ee-supported-rhel8:/usr (python3.12) |
| `urllib3` | `1.24.2` | ee-supported-rhel8:/usr (python3.6) |
| `urllib3` | `2.7.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.12)<br>de-supported-rhel8:/usr (python3.12)<br>ee-minimal-rhel8:/usr (python3.12)<br>ee-supported-rhel8:/usr (python3.12)</details> |
| `vapi-common-client` | `2.44.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `vapi-runtime` | `2.44.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `vcenter-bindings` | `4.2.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `vmwarecloud-aws` | `1.64.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `vmwarecloud-draas` | `1.23.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `vsphere-automation-sdk` | `1.86.0` | ee-supported-rhel8:/usr/local (python3.12) |
| `watchdog` | `5.0.2` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `wcmatch` | `8.5` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `websocket-client` | `1.7.0` | ee-supported-rhel8:/usr (python3.12) |
| `websockets` | `15.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12) |
| `wheel` | `0.41.2` | ansible-builder-rhel8:/usr (python3.12) |
| `wrapt` | `1.16.0` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `xmltodict` | `0.12.0` | ee-minimal-rhel8:/usr/local (python3.12), ee-supported-rhel8:/usr/local (python3.12) |
| `xxhash` | `3.4.1` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `yamllint` | `1.38.0` | ee-minimal-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `yarl` | `1.18.3` | de-minimal-rhel8:/usr (python3.12), de-supported-rhel8:/usr (python3.12), ee-supported-rhel8:/usr (python3.12) |
| `zipp` | `3.19.2` | ee-supported-rhel8:/usr (python3.12) |

## Image Details

### ansible-builder-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-25/ansible-builder-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ansible-builder-rhel8.tgz` |
| Labels `version` / `release` | `3.1.1` / `1794244899` |
| Image ID | `sha256:8765946a136614cde5dc9075f4ba521ca344362672b70f30c325c04c6a37de93` |
| Build date | 2026-11-10T18:54:59Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.12 |
| Ansible Core | N/A |

<details><summary>RPM packages (144)</summary>

```text
ansible-builder 3.1.1-1.2.el8ap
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
curl 7.61.1-34.el8_10.18
cyrus-sasl-lib 2.1.27-6.el8_5
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.5.0-6.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
gawk 4.2.1-5.el8_10
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
glib2 2.56.4-178.el8_10
glibc 2.28-251.el8_10.53
glibc-common 2.28-251.el8_10.53
glibc-langpack-en 2.28-251.el8_10.53
glibc-minimal-langpack 2.28-251.el8_10.53
gmp 6.1.2-11.el8
gnupg2 2.2.20-4.el8_10
gnutls 3.6.16-8.el8_10.6
gobject-introspection 1.56.1-2.el8_10
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-15.el8_10
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-34.el8_10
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
libcurl 7.61.1-34.el8_10.18
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-50.el8_10
libffi 3.1-24.el8
libgcc 8.5.0-30.el8_10
libgcrypt 1.8.5-8.el8_10
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-1.el8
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
libstdc++ 8.5.0-30.el8_10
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
openssh 8.0p1-34.el8_10
openssh-clients 8.0p1-34.el8_10
openssl-libs 1.1.1k-18.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-40.el8_10
pcre 8.42-6.el8
pcre2 10.32-4.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3.12 3.12.15-2.el8_10
python3.12-attrs 22.2.0-2.el8ap
python3.12-distro 1.9.0-2.el8ap
python3.12-jsonschema 4.21.1-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-libs 3.12.15-2.el8_10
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
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
sed 4.5-5.el8_10
setup 2.12.2-9.el8
shadow-utils 4.6-23.el8_10
sqlite-libs 3.26.0-21.el8_10
systemd-libs 239-82.el8_10.19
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
| Image | `registry.redhat.io/ansible-automation-platform-25/de-minimal-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-minimal-rhel8.tgz` |
| Labels `version` / `release` | `1.1.7` / `1794244899` |
| Image ID | `sha256:f14149ff4c2037f568f62f246e6511fb384ea5e66a7ae3295e258f2ffa7b6d34` |
| Build date | 2026-11-11T18:35:33Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.12 |
| Ansible Core | 2.16.19 |

<details><summary>RPM packages (214)</summary>

```text
alsa-lib 1.2.10-2.el8
ansible-core 2.16.19-1.el8ap
ansible-rulebook 1.1.7-2.el8ap
ansible-runner 2.4.2-3.el8ap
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
cups-libs 2.2.6-68.el8_10
curl 7.61.1-34.el8_10.18
cyrus-sasl-lib 2.1.27-6.el8_5
dbus-libs 1.12.8-28.el8_10
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.5.0-6.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
findutils 4.6.0-24.el8_10
gawk 4.2.1-5.el8_10
gdbm 1.18-2.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
glib2 2.56.4-178.el8_10
glibc 2.28-251.el8_10.53
glibc-common 2.28-251.el8_10.53
glibc-langpack-en 2.28-251.el8_10.53
glibc-minimal-langpack 2.28-251.el8_10.53
gmp 6.1.2-11.el8
gnupg2 2.2.20-4.el8_10
gnutls 3.6.16-8.el8_10.6
gobject-introspection 1.56.1-2.el8_10
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-15.el8_10
info 6.5-7.el8
java-17-openjdk-headless 17.0.21.0.9-2.1.el8
javapackages-filesystem 5.3.0-2.module+el8+2598+06babf2e
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-34.el8_10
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
libcurl 7.61.1-34.el8_10.18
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
libmodulemd 2.13.0-1.el8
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
libstdc++ 8.5.0-30.el8_10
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
openssh 8.0p1-34.el8_10
openssh-clients 8.0p1-34.el8_10
openssl-libs 1.1.1k-18.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-40.el8_10
pcre 8.42-6.el8
pcre2 10.32-4.el8_10
platform-python 3.6.8-79.el8_10
platform-python-setuptools 39.2.0-9.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3-libs 3.6.8-79.el8_10
python3-pip-wheel 9.0.3-24.el8
python3-setuptools-wheel 39.2.0-9.el8_10
python3.12 3.12.15-2.el8_10
python3.12-aiodns 3.2.0-2.el8ap
python3.12-aiohappyeyeballs 2.6.1-1.el8ap
python3.12-aiohttp 3.14.3-1.el8ap
python3.12-aiosignal 1.4.0-1.el8ap
python3.12-ansible-runner 2.4.2-3.el8ap
python3.12-attrs 22.2.0-2.el8ap
python3.12-azure-core 1.34.0-2.el8ap
python3.12-botocore 1.34.162-2.el8ap
python3.12-brotli 1.2.1-1.el8ap
python3.12-certifi 2023.5.7-2.el8ap
python3.12-cffi 2.0.0-1.el8ap
python3.12-charset-normalizer 3.3.0-2.el8
python3.12-cryptography 46.0.7-1.el8ap
python3.12-daemon 3.1.2-3.el8ap
python3.12-dateutil 2.8.2-3.el8ap
python3.12-dpath 2.1.6-2.el8ap
python3.12-drools-jpy 0.3.10-2.el8ap
python3.12-drools-jpy-jar 1.0.7-2.Final_redhat_00001.1.el8ap
python3.12-frozenlist 1.4.0-2.el8ap
python3.12-idna 3.4-2.el8
python3.12-isodate 0.6.1-3.el8ap
python3.12-janus 1.0.0-3.el8ap
python3.12-jinja2 3.1.6-2.el8ap
python3.12-jmespath 1.0.1-3.el8ap
python3.12-jpy 0.15.0-2.el8ap
python3.12-jsonschema 4.21.1-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-libs 3.12.15-2.el8_10
python3.12-lockfile 0.12.2-3.el8ap
python3.12-markupsafe 2.1.5-2.el8ap
python3.12-multidict 6.0.4-2.el8ap
python3.12-packaging 23.2-2.el8
python3.12-pexpect 4.9.0-2.el8ap
python3.12-pip 23.2.1-4.el8
python3.12-pip-wheel 23.2.1-4.el8
python3.12-ply 3.11-2.el8
python3.12-propcache 0.4.1-1.el8ap
python3.12-psycopg 3.2.7-2.el8ap
python3.12-psycopg+c 3.2.7-2.el8ap
python3.12-psycopg-c 3.2.7-2.el8ap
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
python3.12-urllib3 2.7.0-1.el8ap
python3.12-watchdog 5.0.2-2.el8ap
python3.12-websockets 15.0-3.el8ap
python3.12-wrapt 1.16.0-2.el8ap
python3.12-xxhash 3.4.1-2.el8ap
python3.12-yarl 1.18.3-1.el8ap
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
sed 4.5-5.el8_10
setup 2.12.2-9.el8
shadow-utils 4.6-23.el8_10
sqlite-libs 3.26.0-21.el8_10
sshpass 1.09-5.el8ap
systemd-libs 239-82.el8_10.19
tar 1.30-13.el8_10
tzdata 2026f-1.el8_10
tzdata-java 2026f-1.el8_10
util-linux 2.32.1-50.el8_10
xz-libs 5.2.4-4.el8_6
zlib 1.2.11-25.el8
```

</details>

<details><summary>Python packages: /usr (python3.12) (55)</summary>

```text
aiodns 3.2.0
aiohappyeyeballs 2.6.1
aiohttp 3.14.3
aiosignal 1.4.0
ansible-core 2.16.19
ansible-rulebook 1.1.7
ansible-runner 2.4.2
attrs 22.2.0
azure-core 1.34.0
botocore 1.34.162
Brotli 1.2.1
certifi 2023.5.7
cffi 2.0.0
charset-normalizer 3.3.0
cryptography 46.0.7
dpath 2.1.6
drools-jpy 0.3.10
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
propcache 0.4.1
psycopg 3.2.7
psycopg-c 3.2.7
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
urllib3 2.7.0
watchdog 5.0.2
websockets 15.0
wrapt 1.16.0
xxhash 3.4.1
yarl 1.18.3
```

</details>

<details><summary>Python packages: /usr (python3.6) (1)</summary>

```text
setuptools 39.2.0
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (8)</summary>

```text
aiobotocore 2.13.3
aioitertools 0.11.0
aiokafka 0.10.0
async-timeout 5.0.1
azure-servicebus 7.12.1
decorator 5.2.1
gssapi 1.9.0
kafka-python-ng 2.2.3
```

</details>

<details><summary>Ansible collections (1)</summary>

```text
ansible.eda 2.10.0
```

</details>

[Back to top](#contents)

### de-supported-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-25/de-supported-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-supported-rhel8.tgz` |
| Labels `version` / `release` | `1.1.7` / `1794244899` |
| Image ID | `sha256:83f266eb58e18801378627746b9a60e752b691268b6ae30d16c52f7bcadf8d9f` |
| Build date | 2026-11-11T19:47:13Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.12 |
| Ansible Core | 2.16.19 |

<details><summary>RPM packages (214)</summary>

```text
alsa-lib 1.2.10-2.el8
ansible-core 2.16.19-1.el8ap
ansible-rulebook 1.1.7-2.el8ap
ansible-runner 2.4.2-3.el8ap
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
cups-libs 2.2.6-68.el8_10
curl 7.61.1-34.el8_10.18
cyrus-sasl-lib 2.1.27-6.el8_5
dbus-libs 1.12.8-28.el8_10
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.5.0-6.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
findutils 4.6.0-24.el8_10
gawk 4.2.1-5.el8_10
gdbm 1.18-2.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
glib2 2.56.4-178.el8_10
glibc 2.28-251.el8_10.53
glibc-common 2.28-251.el8_10.53
glibc-langpack-en 2.28-251.el8_10.53
glibc-minimal-langpack 2.28-251.el8_10.53
gmp 6.1.2-11.el8
gnupg2 2.2.20-4.el8_10
gnutls 3.6.16-8.el8_10.6
gobject-introspection 1.56.1-2.el8_10
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-15.el8_10
info 6.5-7.el8
java-17-openjdk-headless 17.0.21.0.9-2.1.el8
javapackages-filesystem 5.3.0-2.module+el8+2598+06babf2e
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-34.el8_10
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
libcurl 7.61.1-34.el8_10.18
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
libmodulemd 2.13.0-1.el8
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
libstdc++ 8.5.0-30.el8_10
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
openssh 8.0p1-34.el8_10
openssh-clients 8.0p1-34.el8_10
openssl-libs 1.1.1k-18.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-40.el8_10
pcre 8.42-6.el8
pcre2 10.32-4.el8_10
platform-python 3.6.8-79.el8_10
platform-python-setuptools 39.2.0-9.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3-libs 3.6.8-79.el8_10
python3-pip-wheel 9.0.3-24.el8
python3-setuptools-wheel 39.2.0-9.el8_10
python3.12 3.12.15-2.el8_10
python3.12-aiodns 3.2.0-2.el8ap
python3.12-aiohappyeyeballs 2.6.1-1.el8ap
python3.12-aiohttp 3.14.3-1.el8ap
python3.12-aiosignal 1.4.0-1.el8ap
python3.12-ansible-runner 2.4.2-3.el8ap
python3.12-attrs 22.2.0-2.el8ap
python3.12-azure-core 1.34.0-2.el8ap
python3.12-botocore 1.34.162-2.el8ap
python3.12-brotli 1.2.1-1.el8ap
python3.12-certifi 2023.5.7-2.el8ap
python3.12-cffi 2.0.0-1.el8ap
python3.12-charset-normalizer 3.3.0-2.el8
python3.12-cryptography 46.0.7-1.el8ap
python3.12-daemon 3.1.2-3.el8ap
python3.12-dateutil 2.8.2-3.el8ap
python3.12-dpath 2.1.6-2.el8ap
python3.12-drools-jpy 0.3.10-2.el8ap
python3.12-drools-jpy-jar 1.0.7-2.Final_redhat_00001.1.el8ap
python3.12-frozenlist 1.4.0-2.el8ap
python3.12-idna 3.4-2.el8
python3.12-isodate 0.6.1-3.el8ap
python3.12-janus 1.0.0-3.el8ap
python3.12-jinja2 3.1.6-2.el8ap
python3.12-jmespath 1.0.1-3.el8ap
python3.12-jpy 0.15.0-2.el8ap
python3.12-jsonschema 4.21.1-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-libs 3.12.15-2.el8_10
python3.12-lockfile 0.12.2-3.el8ap
python3.12-markupsafe 2.1.5-2.el8ap
python3.12-multidict 6.0.4-2.el8ap
python3.12-packaging 23.2-2.el8
python3.12-pexpect 4.9.0-2.el8ap
python3.12-pip 23.2.1-4.el8
python3.12-pip-wheel 23.2.1-4.el8
python3.12-ply 3.11-2.el8
python3.12-propcache 0.4.1-1.el8ap
python3.12-psycopg 3.2.7-2.el8ap
python3.12-psycopg+c 3.2.7-2.el8ap
python3.12-psycopg-c 3.2.7-2.el8ap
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
python3.12-urllib3 2.7.0-1.el8ap
python3.12-watchdog 5.0.2-2.el8ap
python3.12-websockets 15.0-3.el8ap
python3.12-wrapt 1.16.0-2.el8ap
python3.12-xxhash 3.4.1-2.el8ap
python3.12-yarl 1.18.3-1.el8ap
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
sed 4.5-5.el8_10
setup 2.12.2-9.el8
shadow-utils 4.6-23.el8_10
sqlite-libs 3.26.0-21.el8_10
sshpass 1.09-5.el8ap
systemd-libs 239-82.el8_10.19
tar 1.30-13.el8_10
tzdata 2026f-1.el8_10
tzdata-java 2026f-1.el8_10
util-linux 2.32.1-50.el8_10
xz-libs 5.2.4-4.el8_6
zlib 1.2.11-25.el8
```

</details>

<details><summary>Python packages: /usr (python3.12) (55)</summary>

```text
aiodns 3.2.0
aiohappyeyeballs 2.6.1
aiohttp 3.14.3
aiosignal 1.4.0
ansible-core 2.16.19
ansible-rulebook 1.1.7
ansible-runner 2.4.2
attrs 22.2.0
azure-core 1.34.0
botocore 1.34.162
Brotli 1.2.1
certifi 2023.5.7
cffi 2.0.0
charset-normalizer 3.3.0
cryptography 46.0.7
dpath 2.1.6
drools-jpy 0.3.10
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
propcache 0.4.1
psycopg 3.2.7
psycopg-c 3.2.7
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
urllib3 2.7.0
watchdog 5.0.2
websockets 15.0
wrapt 1.16.0
xxhash 3.4.1
yarl 1.18.3
```

</details>

<details><summary>Python packages: /usr (python3.6) (1)</summary>

```text
setuptools 39.2.0
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (8)</summary>

```text
aiobotocore 2.13.3
aioitertools 0.11.0
aiokafka 0.10.0
async-timeout 5.0.1
azure-servicebus 7.12.1
decorator 5.2.1
gssapi 1.9.0
kafka-python-ng 2.2.3
```

</details>

<details><summary>Ansible collections (2)</summary>

```text
ansible.eda 2.10.0
redhat.insights_eda 1.2.0
```

</details>

[Back to top](#contents)

### ee-minimal-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-25/ee-minimal-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-minimal-rhel8.tgz` |
| Labels `version` / `release` | `2.0.0` / `1794244899` |
| Image ID | `sha256:3136349dfc05f9112ffb15bf6df46014649900f88c709e2569f570d15f7ecd6a` |
| Build date | 2026-11-11T18:34:50Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.12 |
| Ansible Core | 2.16.19 |

<details><summary>RPM packages (238)</summary>

```text
ansible-core 2.16.19-1.el8ap
ansible-lint 26.1.1-1.el8ap
ansible-runner 2.4.2-3.el8ap
ansible-test 2.16.19-1.el8ap
audit-libs 3.1.2-1.el8_10.1
basesystem 11-5.el8
bash 4.4.20-6.el8_10
brotli 1.0.6-5.el8_10
bzip2 1.0.6-28.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2026.2.92_v9.0.319-81.3.el8_10
chkconfig 1.19.2-1.el8
cmake-filesystem 3.26.5-2.el8
coreutils-single 8.30-21.el8_10
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
curl 7.61.1-34.el8_10.18
cyrus-sasl-lib 2.1.27-6.el8_5
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.5.0-6.el8_10
file 5.33-27.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
gawk 4.2.1-5.el8_10
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
glib2 2.56.4-178.el8_10
glibc 2.28-251.el8_10.53
glibc-common 2.28-251.el8_10.53
glibc-langpack-en 2.28-251.el8_10.53
glibc-minimal-langpack 2.28-251.el8_10.53
gmp 6.1.2-11.el8
gnupg2 2.2.20-4.el8_10
gnutls 3.6.16-8.el8_10.6
gobject-introspection 1.56.1-2.el8_10
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
groff-base 1.22.3-18.el8
gzip 1.9-15.el8_10
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-34.el8_10
krb5-workstation 1.18.2-34.el8_10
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
libcurl 7.61.1-34.el8_10.18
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
libkadm5 1.18.2-34.el8_10
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-1.el8
libmount 2.32.1-50.el8_10
libnghttp2 1.33.0-6.el8_10.3
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpkgconf 1.4.2-1.el8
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
libstdc++ 8.5.0-30.el8_10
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
ncurses 6.1-10.20180224.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
nss_wrapper 1.1.13-1.el8
nss_wrapper-libs 1.1.13-1.el8
openldap 2.4.46-21.el8_10
openssh 8.0p1-34.el8_10
openssh-clients 8.0p1-34.el8_10
openssl 1.1.1k-18.el8_6
openssl-libs 1.1.1k-18.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-40.el8_10
pcre 8.42-6.el8
pcre2 10.32-4.el8_10
perl-Carp 1.42-396.el8
perl-Data-Dumper 2.167-399.el8
perl-Digest 1.17-395.el8
perl-Digest-MD5 2.55-396.el8
perl-Encode 2.97-3.el8
perl-Errno 1.28-423.el8_10.1
perl-Exporter 5.72-396.el8
perl-File-Path 2.15-2.el8
perl-File-Temp 0.230.600-1.el8
perl-Getopt-Long 2.50-4.el8
perl-HTTP-Tiny 0.074-3.el8
perl-IO 1.38-423.el8_10.1
perl-IO-Socket-IP 0.39-5.el8
perl-IO-Socket-SSL 2.066-4.module+el8.3.0+6446+594cad75
perl-MIME-Base64 3.15-396.el8
perl-Mozilla-CA 20160104-7.module+el8.3.0+6498+9eecfe51
perl-Net-SSLeay 1.88-2.module+el8.6.0+13392+f0897f98
perl-PathTools 3.74-1.el8
perl-Pod-Escapes 1.07-395.el8
perl-Pod-Perldoc 3.28-396.el8
perl-Pod-Simple 3.35-395.el8
perl-Pod-Usage 1.69-395.el8
perl-Scalar-List-Utils 1.49-2.el8
perl-Socket 2.027-3.el8
perl-Storable 3.11-3.el8
perl-Term-ANSIColor 4.06-396.el8
perl-Term-Cap 1.17-395.el8
perl-Text-ParseWords 3.30-395.el8
perl-Text-Tabs+Wrap 2013.0523-395.el8
perl-Time-Local 1.280-1.el8
perl-URI 1.73-4.el8_10
perl-Unicode-Normalize 1.25-396.el8
perl-constant 1.33-396.el8
perl-interpreter 5.26.3-423.el8_10.1
perl-libnet 3.11-3.el8
perl-libs 5.26.3-423.el8_10.1
perl-macros 5.26.3-423.el8_10.1
perl-parent 0.237-1.el8
perl-podlators 4.11-1.el8
perl-threads 2.21-2.el8
perl-threads-shared 1.58-2.el8
pkgconf 1.4.2-1.el8
pkgconf-m4 1.4.2-1.el8
pkgconf-pkg-config 1.4.2-1.el8
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3.12 3.12.15-2.el8_10
python3.12-ansible-compat 25.12.0-3.el8ap
python3.12-ansible-runner 2.4.2-3.el8ap
python3.12-attrs 22.2.0-2.el8ap
python3.12-black 26.3.1-1.el8ap
python3.12-bracex 2.4-2.el8ap
python3.12-certifi 2023.5.7-2.el8ap
python3.12-cffi 2.0.0-1.el8ap
python3.12-charset-normalizer 3.3.0-2.el8
python3.12-click 8.3.3-1.el8ap
python3.12-cryptography 46.0.7-1.el8ap
python3.12-daemon 3.1.2-3.el8ap
python3.12-distro 1.9.0-2.el8ap
python3.12-filelock 3.13.1-2.el8ap
python3.12-idna 3.4-2.el8
python3.12-jinja2 3.1.6-2.el8ap
python3.12-jsonschema 4.21.1-2.el8ap
python3.12-jsonschema-specifications 2023.12.1-2.el8ap
python3.12-libs 3.12.15-2.el8_10
python3.12-lockfile 0.12.2-3.el8ap
python3.12-markupsafe 2.1.5-2.el8ap
python3.12-mypy-extensions 1.0.0-2.el8ap
python3.12-packaging 23.2-2.el8
python3.12-pathspec 1.0.4-1.el8ap
python3.12-pexpect 4.9.0-2.el8ap
python3.12-pip 23.2.1-4.el8
python3.12-pip-wheel 23.2.1-4.el8
python3.12-platformdirs 4.2.0-2.el8ap
python3.12-ply 3.11-2.el8
python3.12-ptyprocess 0.7.0-2.el8ap
python3.12-pyOpenSSL 26.0.0-1.el8ap
python3.12-pycparser 2.20-2.el8
python3.12-pytokens 0.4.1-1.el8ap
python3.12-pyyaml 6.0.1-2.el8
python3.12-referencing 0.36.2-3.el8ap
python3.12-requests 2.31.0-4.el8ap
python3.12-resolvelib 1.0.1-2.el8ap
python3.12-rpds-py 0.18.1-3.el8ap
python3.12-ruamel-yaml 0.18.15-2.el8ap
python3.12-ruamel-yaml-clib 0.2.15-2.el8ap
python3.12-setuptools 68.2.2-5.el8_10
python3.12-six 1.17.0-1.el8ap
python3.12-subprocess-tee 0.4.2-2.el8ap
python3.12-typing-extensions 4.15.0-2.el8ap
python3.12-urllib3 2.7.0-1.el8ap
python3.12-wcmatch 8.5-2.el8ap
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
sed 4.5-5.el8_10
setup 2.12.2-9.el8
shadow-utils 4.6-23.el8_10
sqlite-libs 3.26.0-21.el8_10
sshpass 1.09-5.el8ap
systemd-libs 239-82.el8_10.19
tar 1.30-13.el8_10
tzdata 2026f-1.el8_10
unzip 6.0-48.el8_10
util-linux 2.32.1-50.el8_10
xz 5.2.4-4.el8_6
xz-libs 5.2.4-4.el8_6
yamllint 1.38.0-1.el8ap
zlib 1.2.11-25.el8
zstd 1.4.4-1.el8
```

</details>

<details><summary>Python packages: /usr (python3.12) (46)</summary>

```text
ansible-compat 25.12.0
ansible-core 2.16.19
ansible-lint 26.1.1
ansible-runner 2.4.2
attrs 22.2.0
black 26.3.1
bracex 2.4
certifi 2023.5.7
cffi 2.0.0
charset-normalizer 3.3.0
click 8.3.3
cryptography 46.0.7
distro 1.9.0
filelock 3.13.1
idna 3.4
Jinja2 3.1.6
jsonschema 4.21.1
jsonschema-specifications 2023.12.1
lockfile 0.12.2
MarkupSafe 2.1.5
mypy-extensions 1.0.0
packaging 23.2
pathspec 1.0.4
pexpect 4.9.0
pip 23.2.1
platformdirs 4.2.0
ply 3.11
ptyprocess 0.7.0
pycparser 2.20
pyOpenSSL 26.0.0
python-daemon 3.1.2
pytokens 0.4.1
PyYAML 6.0.1
referencing 0.36.2
requests 2.31.0
resolvelib 1.0.1
rpds-py 0.18.1
ruamel.yaml 0.18.15
ruamel.yaml.clib 0.2.15
setuptools 68.2.2
six 1.17.0
subprocess-tee 0.4.2
typing_extensions 4.15.0
urllib3 2.7.0
wcmatch 8.5
yamllint 1.38.0
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (17)</summary>

```text
bcrypt 3.2.0
decorator 5.1.1
gssapi 1.8.2
krb5 0.5.0
lxml 6.1.3
ncclient 0.6.19
ntlm-auth 1.5.0
paramiko 2.8.1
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
| Image | `registry.redhat.io/ansible-automation-platform-25/ee-supported-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-supported-rhel8.tgz` |
| Labels `version` / `release` | `2.0.0` / `1795196953` |
| Image ID | `sha256:c95e8936731576b66302c32e689ddc684ad857a13956f3dc9c96accb2a229d81` |
| Build date | 2026-11-24T10:03:06Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.12 |
| Ansible Core | 2.16.19 |

<details><summary>RPM packages (333)</summary>

```text
acl 2.4.0-1.el8_10
ansible-core 2.16.19-1.el8ap
ansible-lint 26.1.1-1.el8ap
ansible-runner 2.4.2-3.el8ap
ansible-sign 0.1.4-2.el8ap
ansible-test 2.16.19-1.el8ap
apr 1.6.3-12.el8
apr-util 1.6.1-9.el8_10.1
audit-libs 3.1.2-1.el8_10.1
automation-controller-cli 4.6.36-1.el8ap
basesystem 11-5.el8
bash 4.4.20-6.el8_10
bash-completion 2.7-5.el8
brotli 1.0.6-5.el8_10
bzip2 1.0.6-28.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2026.2.92_v9.0.319-81.3.el8_10
chkconfig 1.19.2-1.el8
cmake-filesystem 3.26.5-2.el8
coreutils-single 8.30-21.el8_10
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
cryptsetup-libs 2.3.7-7.el8
curl 7.61.1-34.el8_10.18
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
file 5.33-27.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
findutils 4.6.0-24.el8_10
gawk 4.2.1-5.el8_10
gdbm 1.18-2.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
git-lfs 3.4.1-13.el8_10
glib2 2.56.4-178.el8_10
glibc 2.28-251.el8_10.53
glibc-common 2.28-251.el8_10.53
glibc-langpack-en 2.28-251.el8_10.53
glibc-minimal-langpack 2.28-251.el8_10.53
gmp 6.1.2-11.el8
gnupg2 2.2.20-4.el8_10
gnutls 3.6.16-8.el8_10.6
gobject-introspection 1.56.1-2.el8_10
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
groff-base 1.22.3-18.el8
gzip 1.9-15.el8_10
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
kmod-libs 25-20.el8
krb5-libs 1.18.2-34.el8_10
krb5-workstation 1.18.2-34.el8_10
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
libcurl 7.61.1-34.el8_10.18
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
libkadm5 1.18.2-34.el8_10
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-1.el8
libmount 2.32.1-50.el8_10
libnghttp2 1.33.0-6.el8_10.3
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpkgconf 1.4.2-1.el8
libpq 13.23-2.el8_10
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
ncurses 6.1-10.20180224.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
nss_wrapper 1.1.13-1.el8
nss_wrapper-libs 1.1.13-1.el8
openldap 2.4.46-21.el8_10
openshift-clients 4.14.0-202610221646.p2.g92da620.assembly.stream.el8
openssh 8.0p1-35.el8_10
openssh-clients 8.0p1-35.el8_10
openssl 1.1.1k-18.el8_6
openssl-libs 1.1.1k-18.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-40.el8_10
pcre 8.42-6.el8
pcre2 10.32-4.el8_10
perl-Carp 1.42-396.el8
perl-Data-Dumper 2.167-399.el8
perl-Digest 1.17-395.el8
perl-Digest-MD5 2.55-396.el8
perl-Encode 2.97-3.el8
perl-Errno 1.28-423.el8_10.1
perl-Exporter 5.72-396.el8
perl-File-Path 2.15-2.el8
perl-File-Temp 0.230.600-1.el8
perl-Getopt-Long 2.50-4.el8
perl-HTTP-Tiny 0.074-3.el8
perl-IO 1.38-423.el8_10.1
perl-IO-Socket-IP 0.39-5.el8
perl-IO-Socket-SSL 2.066-4.module+el8.3.0+6446+594cad75
perl-MIME-Base64 3.15-396.el8
perl-Mozilla-CA 20160104-7.module+el8.3.0+6498+9eecfe51
perl-Net-SSLeay 1.88-2.module+el8.6.0+13392+f0897f98
perl-PathTools 3.74-1.el8
perl-Pod-Escapes 1.07-395.el8
perl-Pod-Perldoc 3.28-396.el8
perl-Pod-Simple 3.35-395.el8
perl-Pod-Usage 1.69-395.el8
perl-Scalar-List-Utils 1.49-2.el8
perl-Socket 2.027-3.el8
perl-Storable 3.11-3.el8
perl-Term-ANSIColor 4.06-396.el8
perl-Term-Cap 1.17-395.el8
perl-Text-ParseWords 3.30-395.el8
perl-Text-Tabs+Wrap 2013.0523-395.el8
perl-Time-Local 1.280-1.el8
perl-URI 1.73-4.el8_10
perl-Unicode-Normalize 1.25-396.el8
perl-constant 1.33-396.el8
perl-interpreter 5.26.3-423.el8_10.1
perl-libnet 3.11-3.el8
perl-libs 5.26.3-423.el8_10.1
perl-macros 5.26.3-423.el8_10.1
perl-parent 0.237-1.el8
perl-podlators 4.11-1.el8
perl-threads 2.21-2.el8
perl-threads-shared 1.58-2.el8
pkgconf 1.4.2-1.el8
pkgconf-m4 1.4.2-1.el8
pkgconf-pkg-config 1.4.2-1.el8
platform-python 3.6.8-80.el8_10
platform-python-setuptools 39.2.0-9.el8_10
podman-remote 4.9.4-39.module+el8.10.0+25312+b2692277
policycoreutils 2.9-26.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3-chardet 3.0.4-7.el8
python3-idna 2.5-8.el8_10
python3-libs 3.6.8-80.el8_10
python3-pip-wheel 9.0.3-24.el8
python3-pysocks 1.6.8-3.el8
python3-requests 2.20.0-6.el8_10
python3-setuptools 39.2.0-9.el8_10
python3-setuptools-wheel 39.2.0-9.el8_10
python3-six 1.11.0-8.el8
python3-urllib3 1.24.2-11.el8_10
python3.12 3.12.16-2.el8_10
python3.12-aiodns 3.2.0-2.el8ap
python3.12-aiohappyeyeballs 2.6.1-1.el8ap
python3.12-aiosignal 1.4.0-1.el8ap
python3.12-ansible-compat 25.12.0-3.el8ap
python3.12-ansible-pylibssh 1.2.2-2.el8ap
python3.12-ansible-runner 2.4.2-3.el8ap
python3.12-attrs 22.2.0-2.el8ap
python3.12-azure-core 1.34.0-2.el8ap
python3.12-black 26.3.1-1.el8ap
python3.12-boto3 1.34.30-2.el8ap
python3.12-botocore 1.34.162-2.el8ap
python3.12-bracex 2.4-2.el8ap
python3.12-cachetools 5.3.2-2.el8ap
python3.12-certifi 2023.5.7-2.el8ap
python3.12-cffi 2.0.0-1.el8ap
python3.12-chardet 5.2.0-3.el8ap
python3.12-charset-normalizer 3.3.0-2.el8
python3.12-click 8.3.3-1.el8ap
python3.12-cryptography 46.0.7-1.el8ap
python3.12-daemon 3.1.2-3.el8ap
python3.12-dateutil 2.8.2-3.el8ap
python3.12-deprecated 1.2.14-2.el8ap
python3.12-distlib 0.4.0-2.el8ap
python3.12-distro 1.9.0-2.el8ap
python3.12-dpath 2.1.6-2.el8ap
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
python3.12-markupsafe 2.1.5-2.el8ap
python3.12-multidict 6.0.4-2.el8ap
python3.12-mypy-extensions 1.0.0-2.el8ap
python3.12-netaddr 1.2.1-2.el8ap
python3.12-oauthlib 3.2.2-2.el8ap
python3.12-packaging 23.2-2.el8
python3.12-pathspec 1.0.4-1.el8ap
python3.12-pexpect 4.9.0-2.el8ap
python3.12-pip 23.2.1-4.el8
python3.12-pip-wheel 23.2.1-4.el8
python3.12-platformdirs 4.2.0-2.el8ap
python3.12-ply 3.11-2.el8
python3.12-propcache 0.4.1-1.el8ap
python3.12-protobuf 5.29.6-1.el8ap
python3.12-psycopg 3.2.7-2.el8ap
python3.12-ptyprocess 0.7.0-2.el8ap
python3.12-pyOpenSSL 26.0.0-1.el8ap
python3.12-pyasn1 0.6.4-1.el8ap
python3.12-pyasn1-modules 0.4.2-1.el8ap
python3.12-pycares 4.4.0-3.el8ap
python3.12-pycparser 2.20-2.el8
python3.12-pygments 2.17.2-3.el8ap
python3.12-pytokens 0.4.1-1.el8ap
python3.12-pytz 2024.1-2.el8ap
python3.12-pyyaml 6.0.1-2.el8
python3.12-referencing 0.36.2-3.el8ap
python3.12-requests 2.31.0-4.el8ap
python3.12-requests-oauthlib 1.3.1-2.el8ap
python3.12-resolvelib 1.0.1-2.el8ap
python3.12-rpds-py 0.18.1-3.el8ap
python3.12-rsa 4.9-3.el8ap
python3.12-ruamel-yaml 0.18.15-2.el8ap
python3.12-ruamel-yaml-clib 0.2.15-2.el8ap
python3.12-s3transfer 0.10.0-2.el8ap
python3.12-setuptools 68.2.2-5.el8_10
python3.12-six 1.17.0-1.el8ap
python3.12-subprocess-tee 0.4.2-2.el8ap
python3.12-tabulate 0.9.0-4.el8ap
python3.12-typing-extensions 4.15.0-2.el8ap
python3.12-uamqp 1.6.8-2.el8ap
python3.12-urllib3 2.7.0-1.el8ap
python3.12-watchdog 5.0.2-2.el8ap
python3.12-wcmatch 8.5-2.el8ap
python3.12-websocket-client 1.7.0-3.el8ap
python3.12-wrapt 1.16.0-2.el8ap
python3.12-xxhash 3.4.1-2.el8ap
python3.12-yarl 1.18.3-1.el8ap
python3.12-zipp 3.19.2-2.el8ap
qemu-img 6.2.0-53.module+el8.10.0+23760+c0926e61.6
readline 7.0-10.el8
receptor 1.6.8-2.el8ap
receptorctl 1.6.8-2.el8ap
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
sqlite-libs 3.26.0-21.el8_10
sshpass 1.09-5.el8ap
subversion 1.10.2-5.module+el8.6.0+15157+188c9801
subversion-libs 1.10.2-5.module+el8.6.0+15157+188c9801
systemd 239-82.el8_10.19
systemd-libs 239-82.el8_10.19
systemd-pam 239-82.el8_10.19
tar 1.30-13.el8_10
tzdata 2026f-1.el8_10
unzip 6.0-48.el8_10
utf8proc 2.6.1-3.module+el8.7.0+15837+7cfc8c53
util-linux 2.32.1-50.el8_10
xz 5.2.4-4.el8_6
xz-libs 5.2.4-4.el8_6
yamllint 1.38.0-1.el8ap
zlib 1.2.11-25.el8
zstd 1.4.4-1.el8
```

</details>

<details><summary>Python packages: /usr (python3.12) (91)</summary>

```text
aiodns 3.2.0
aiohappyeyeballs 2.6.1
aiosignal 1.4.0
ansible-compat 25.12.0
ansible-core 2.16.19
ansible-lint 26.1.1
ansible-pylibssh 1.2.2
ansible-runner 2.4.2
ansible-sign 0.1.4
attrs 22.2.0
awxkit 4.6.36
azure-core 1.34.0
black 26.3.1
boto3 1.34.30
botocore 1.34.162
bracex 2.4
cachetools 5.3.2
certifi 2023.5.7
cffi 2.0.0
chardet 5.2.0
charset-normalizer 3.3.0
click 8.3.3
cryptography 46.0.7
Deprecated 1.2.14
distlib 0.4.0
distro 1.9.0
dpath 2.1.6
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
MarkupSafe 2.1.5
multidict 6.0.4
mypy-extensions 1.0.0
netaddr 1.2.1
oauthlib 3.2.2
packaging 23.2
pathspec 1.0.4
pexpect 4.9.0
pip 23.2.1
platformdirs 4.2.0
ply 3.11
propcache 0.4.1
protobuf 5.29.6
psycopg 3.2.7
ptyprocess 0.7.0
pyasn1 0.6.4
pyasn1-modules 0.4.2
pycares 4.4.0
pycparser 2.20
Pygments 2.17.2
pyOpenSSL 26.0.0
python-daemon 3.1.2
python-dateutil 2.8.2
python-gnupg 0.5.2
pytokens 0.4.1
pytz 2024.1
PyYAML 6.0.1
receptorctl 1.6.8
referencing 0.36.2
requests 2.31.0
requests-oauthlib 1.3.1
resolvelib 1.0.1
rpds-py 0.18.1
rsa 4.9
ruamel.yaml 0.18.15
ruamel.yaml.clib 0.2.15
s3transfer 0.10.0
setuptools 68.2.2
six 1.17.0
subprocess-tee 0.4.2
tabulate 0.9.0
typing_extensions 4.15.0
uamqp 1.6.8
urllib3 2.7.0
watchdog 5.0.2
wcmatch 8.5
websocket-client 1.7.0
wrapt 1.16.0
xxhash 3.4.1
yamllint 1.38.0
yarl 1.18.3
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

<details><summary>Python packages: /usr/local (python3.12) (163)</summary>

```text
adal 1.2.7
aiobotocore 2.13.3
aiohttp 3.14.3
aioitertools 0.11.0
aiokafka 0.10.0
anyio 4.4.0
appdirs 1.4.4
applicationinsights 0.11.10
argcomplete 3.5.3
async-timeout 5.0.1
azure-cli-core 2.74.0
azure-cli-telemetry 1.1.0
azure-common 1.1.28
azure-containerregistry 1.2.0
azure-core 1.31.0
azure-identity 1.19.0
azure-iot-hub 2.6.1
azure-keyvault 4.2.0
azure-keyvault-certificates 4.7.0
azure-keyvault-keys 4.8.0
azure-keyvault-secrets 4.7.0
azure-keyvault-securitydomain 1.0.0b1
azure-mgmt-apimanagement 4.0.1
azure-mgmt-authorization 4.0.0
azure-mgmt-automation 1.1.0b4
azure-mgmt-batch 17.3.0
azure-mgmt-cdn 13.1.1
azure-mgmt-compute 33.0.0
azure-mgmt-containerinstance 10.1.0
azure-mgmt-containerregistry 10.3.0
azure-mgmt-containerservice 32.1.0
azure-mgmt-core 1.4.0
azure-mgmt-cosmosdb 10.0.0b3
azure-mgmt-datafactory 9.0.0
azure-mgmt-devtestlabs 10.0.0b2
azure-mgmt-dns 8.1.0
azure-mgmt-eventhub 11.1.0
azure-mgmt-hdinsight 9.1.0b1
azure-mgmt-iothub 3.0.0
azure-mgmt-keyvault 10.3.1
azure-mgmt-loganalytics 13.0.0b7
azure-mgmt-managedservices 7.0.0b2
azure-mgmt-managementgroups 1.1.0b2
azure-mgmt-marketplaceordering 1.2.0b2
azure-mgmt-monitor 6.0.2
azure-mgmt-mysqlflexibleservers 1.0.0b3
azure-mgmt-network 28.0.0
azure-mgmt-notificationhubs 8.1.0b1
azure-mgmt-nspkg 3.0.2
azure-mgmt-postgresqlflexibleservers 1.1.0
azure-mgmt-privatedns 1.2.0
azure-mgmt-rdbms 10.2.0b17
azure-mgmt-recoveryservices 3.0.0
azure-mgmt-recoveryservicesbackup 9.1.0
azure-mgmt-redis 14.4.0
azure-mgmt-resource 23.2.0
azure-mgmt-resourcegraph 8.0.0
azure-mgmt-resourcehealth 1.0.0b6
azure-mgmt-search 9.2.0b2
azure-mgmt-servicebus 8.2.1
azure-mgmt-sql 4.0.0b19
azure-mgmt-storage 21.2.1
azure-mgmt-trafficmanager 1.1.0
azure-mgmt-web 7.3.1
azure-nspkg 3.0.2
azure-servicebus 7.14.2
azure-storage-blob 12.23.0b1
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
iso8601 0.1.14
jsonpatch 1.32
jsonpointer 2.1
jxmlease 1.0.3
kafka-python-ng 2.2.3
keystoneauth1 4.3.1
knack 0.11.0
krb5 0.9.0
kubernetes 29.0.0
lxml 6.1.3
microsoft-kiota-abstractions 1.3.3
microsoft-kiota-authentication-azure 1.0.0
microsoft-kiota-http 1.3.1
microsoft-kiota-serialization-form 0.1.1
microsoft-kiota-serialization-json 1.3.3
microsoft-kiota-serialization-multipart 0.1.0
microsoft-kiota-serialization-text 1.0.0
microsoft-security-utilities-secret-masker 1.0.0b4
msal 1.32.3
msal-extensions 1.2.0
msgraph-core 1.1.0
msgraph-sdk 1.6.0
msrest 0.7.1
msrestazure 0.6.4
munch 2.5.0
ncclient 0.6.19
netifaces 0.10.9
nsx-policy-python-sdk 4.1.2.0.0
nsx-python-sdk 4.1.2.0.0
nsx-vmc-aws-integration-python-sdk 4.1.2.0.0
nsx-vmc-policy-python-sdk 4.1.2.0.0
ntlm-auth 1.5.0
numpy 2.2.6
openstacksdk 0.56.0
opentelemetry-api 1.25.0
opentelemetry-sdk 1.25.0
opentelemetry-semantic-conventions 0.46b0
oras 0.2.37
os-service-types 1.7.0
ovirt-engine-sdk-python 4.5.2
ovirt-imageio 2.4.6
packaging 26.3
pandas 2.3.2
paramiko 2.8.1
pbr 7.0.1
pendulum 3.0.0
pkginfo 1.7.0
portalocker 1.7.1
psutil 5.9.1
py-deviceid 0.1.1
pyang 2.5.3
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

<details><summary>Ansible collections (57)</summary>

```text
amazon.aws 9.2.0
ansible.controller 4.6.36
ansible.eda 2.10.0
ansible.hub 1.0.0
ansible.netcommon 7.1.0
ansible.network 4.0.0
ansible.platform 2.5.20260306
ansible.posix 1.5.4
ansible.scm 3.0.0
ansible.security 3.0.0
ansible.snmp 3.0.0
ansible.utils 5.1.2
ansible.windows 3.4.0
ansible.yang 3.0.0
arista.eos 10.0.1
azure.azcollection 3.7.0
cisco.asa 6.0.0
cisco.ios 9.1.1
cisco.iosxr 10.3.0
cisco.nxos 9.3.0
cloud.common 4.0.0
cloud.terraform 3.0.0
community.vmware 1.9.0
frr.frr 2.0.2
google.cloud 1.0.2
ibm.qradar 4.0.0
junipernetworks.junos 9.1.0
kubernetes.core 5.4.0
microsoft.ad 1.8.0
openstack.cloud 1.5.0
openvswitch.openvswitch 2.1.1
redhat.amq_broker 1.3.0
redhat.amq_streams 1.0.0
redhat.data_grid 1.3.1
redhat.eap 1.3.1
redhat.insights 1.3.0
redhat.jbcs 1.0.1
redhat.jws 2.0.0
redhat.openshift 4.0.2
redhat.openshift_virtualization 1.5.0
redhat.redhat_csp_download 1.2.2
redhat.rhbk 2.2.2
redhat.rhel_idm 1.10.0
redhat.rhel_system_roles 1.95.7
redhat.rhv 2.4.2
redhat.runtimes_common 1.1.3
redhat.sap_install 1.2.1
redhat.satellite 3.15.0
redhat.satellite_operations 3.0.0
redhat.sso 1.3.0
sap.sap_operations 1.0.4
servicenow.itsm 2.6.3
splunk.es 4.0.0
trendmicro.deepsec 4.0.0
vmware.vmware 1.10.1
vmware.vmware_rest 4.6.0
vyos.vyos 4.0.2
```

</details>

[Back to top](#contents)

## Installer Collections

Collections shipped with the installer itself (`collections/ansible_collections`).

- `ansible.posix 1.6.0`
- `community.crypto 2.16.1`
- `community.general 9.4.0`
- `community.postgresql 2.4.3`
- `mdellweg.filters 0.0.6`

## Bundled Collections

Collection tarballs under `bundle/collections/` (uploaded to Automation Hub during install).

<details><summary>Bundled collections (81)</summary>

```text
amazon.aws 9.2.0 (certified)
ansible.controller 4.6.36 (certified)
ansible.eda 2.10.0 (certified)
ansible.hub 1.0.0 (certified)
ansible.netcommon 7.1.0 (certified)
ansible.network 4.0.0 (certified)
ansible.platform 2.5.20260306 (certified)
ansible.posix 1.5.4 (certified)
ansible.scm 3.0.0 (certified)
ansible.security 3.0.0 (certified)
ansible.snmp 3.0.0 (certified)
ansible.utils 5.1.2 (certified)
ansible.windows 3.4.0 (certified)
ansible.yang 3.0.0 (certified)
arista.eos 10.0.1 (certified)
azure.azcollection 2.5.0 (certified)
cisco.asa 6.0.0 (certified)
cisco.ios 9.1.1 (certified)
cisco.iosxr 10.3.0 (certified)
cisco.nxos 9.3.0 (certified)
cloud.aws_ops 3.0.0 (validated)
cloud.aws_troubleshooting 3.0.0 (validated)
cloud.azure_ops 4.0.1 (validated)
cloud.common 4.0.0 (certified)
cloud.gcp_ops 2.0.0 (validated)
cloud.terraform 3.0.0 (certified)
cloud.terraform_ops 1.0.0 (validated)
cloud.vmware_ops 1.5.1 (validated)
edge.microshift 1.0.3 (validated)
frr.frr 2.0.2 (certified)
ibm.qradar 4.0.0 (certified)
infra.aap_utilities 2.5.1 (validated)
infra.ah_configuration 2.0.6 (validated)
infra.ansible_rekey_variables 1.1.4 (validated)
infra.controller_configuration 2.9.0 (validated)
infra.convert2rhel 1.2.1 (validated)
infra.eda_configuration 1.1.0 (validated)
infra.ee_utilities 3.2.0 (validated)
infra.leapp 1.4.0 (validated)
infra.lvm_snapshots 2.1.0 (validated)
infra.middleware_ocpv 1.0.0 (validated)
infra.osbuild 2.3.0 (validated)
junipernetworks.junos 9.1.0 (certified)
kubernetes.core 5.4.0 (certified)
microsoft.ad 1.8.0 (certified)
network.acls 3.0.0 (validated)
network.backup 3.0.0 (validated)
network.base 6.0.0 (validated)
network.bgp 6.0.1 (validated)
network.interfaces 5.0.0 (validated)
network.ospf 5.0.0 (validated)
network.telemetry 3.0.0 (validated)
network.vpn 4.0.0 (validated)
openvswitch.openvswitch 2.1.1 (certified)
redhat.amq_broker 1.3.0 (certified)
redhat.amq_streams 1.0.0 (certified)
redhat.data_grid 1.3.1 (certified)
redhat.eap 1.3.1 (certified)
redhat.insights 1.3.0 (certified)
redhat.insights_eda 1.2.0 (certified)
redhat.jbcs 1.0.1 (certified)
redhat.jws 2.0.0 (certified)
redhat.openshift 4.0.2 (certified)
redhat.openshift_virtualization 1.5.0 (certified)
redhat.redhat_csp_download 1.2.2 (certified)
redhat.rhbk 2.2.2 (certified)
redhat.rhel_idm 1.10.0 (certified)
redhat.rhel_system_roles 1.95.7 (certified)
redhat.rhv 2.4.2 (certified)
redhat.runtimes_common 1.1.3 (certified)
redhat.sap_install 1.2.1 (certified)
redhat.satellite 3.15.0 (certified)
redhat.satellite_operations 3.0.0 (certified)
redhat.sso 1.3.0 (certified)
sap.sap_operations 1.0.4 (certified)
servicenow.itsm 2.6.3 (certified)
splunk.es 4.0.0 (certified)
trendmicro.deepsec 4.0.0 (certified)
vmware.vmware 1.10.1 (certified)
vmware.vmware_rest 4.6.0 (certified)
vyos.vyos 4.0.2 (certified)
```

</details>
