[All bundles](../../../../README.md) / [RPM AAP 2.6](../README.md) / 2.6-1.1

# AAP RPM Setup Bundle 2.6-1.1 (x86_64)

- **Bundle file:** `ansible-automation-platform-setup-bundle-2.6-1.1-x86_64.tar.gz`
- **AAP version:** 2.6
- **Bundle created:** 2025-10-14 19:01:07 UTC
- **Bundled RPM packages:** 343 (el9 repos)
- **Container images:** 5
- **Distinct RPM package versions:** 343
- **Distinct Python package versions:** 281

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
  - [ansible-builder-rhel9](#ansible-builder-rhel9)
  - [de-minimal-rhel9](#de-minimal-rhel9)
  - [de-supported-rhel9](#de-supported-rhel9)
  - [ee-minimal-rhel9](#ee-minimal-rhel9)
  - [ee-supported-rhel9](#ee-supported-rhel9)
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
| `aap-metrics-utility` | `0.6.0-3.el9ap` | el9 |
| `ansible-automation-platform-common` | `2.6-1.el9ap` | el9 |
| `ansible-automation-platform-selinux` | `0.2-3.el9ap` | el9 |
| `ansible-builder` | `3.1.0-1.el9ap` | el9 |
| `ansible-core` | `2.16.14-2.el9ap` | el9 |
| `ansible-creator` | `25.8.0-1.el9ap` | el9 |
| `ansible-dev-environment` | `25.8.0-1.el9ap` | el9 |
| `ansible-dev-tools` | `25.8.3-1.el9ap` | el9 |
| `ansible-dev-tools+server` | `25.8.3-1.el9ap` | el9 |
| `ansible-lint` | `25.8.2-1.el9ap` | el9 |
| `ansible-navigator` | `25.8.0-1.el9ap` | el9 |
| `ansible-rulebook` | `1.2.0-1.el9ap` | el9 |
| `ansible-runner` | `2.4.1-1.el9ap` | el9 |
| `ansible-sign` | `0.1.2-1.el9ap` | el9 |
| `ansible-test` | `2.16.14-2.el9ap` | el9 |
| `automation-controller` | `4.7.2-1.el9ap` | el9 |
| `automation-controller-cli` | `4.7.2-1.el9ap` | el9 |
| `automation-controller-fapolicyd` | `1.0-4.el9ap` | el9 |
| `automation-controller-server` | `4.7.2-1.el9ap` | el9 |
| `automation-controller-ui` | `4.7.2-1.el9ap` | el9 |
| `automation-controller-venv-tower` | `4.7.2-1.el9ap` | el9 |
| `automation-eda-controller` | `1.2.0-1.el9ap` | el9 |
| `automation-eda-controller-base` | `1.2.0-1.el9ap` | el9 |
| `automation-eda-controller-base-services` | `1.2.0-1.el9ap` | el9 |
| `automation-eda-controller-event-stream-services` | `1.2.0-1.el9ap` | el9 |
| `automation-eda-controller-worker-services` | `1.2.0-1.el9ap` | el9 |
| `automation-gateway` | `2.6.20251016-1.el9ap` | el9 |
| `automation-gateway-config` | `2.6.20251016-1.el9ap` | el9 |
| `automation-gateway-proxy` | `2.6.6-3.el9ap` | el9 |
| `automation-gateway-proxy-server` | `2.6.6-3.el9ap` | el9 |
| `automation-gateway-server` | `2.6.20251016-1.el9ap` | el9 |
| `automation-hub` | `4.11.1-1.el9ap` | el9 |
| `automation-platform-ui` | `2.6.1-1.el9ap` | el9 |
| `bindep` | `2.11.0-2.el9ap` | el9 |
| `dumb-init` | `1.2.5-3.el9ap` | el9 |
| `molecule` | `25.7.0-1.el9ap` | el9 |
| `pulpcore-selinux` | `2.0.1-1.el9ap` | el9 |
| `python3-cffi` | `1.15.0-3.el9ap` | el9 |
| `python3-cryptography` | `42.0.5-1.el9ap` | el9 |
| `python3-pycparser` | `2.21-2.el9pc` | el9 |
| `python3.11-adal` | `1.2.7-1.el9ap` | el9 |
| `python3.11-aiodns` | `3.2.0-1.el9ap` | el9 |
| `python3.11-aiofiles` | `23.2.1-1.el9ap` | el9 |
| `python3.11-aiohappyeyeballs` | `2.4.4-1.el9ap` | el9 |
| `python3.11-aiohttp` | `3.10.11-1.el9ap` | el9 |
| `python3.11-aiosignal` | `1.3.1-1.el9ap` | el9 |
| `python3.11-ansible-compat` | `25.8.1-1.el9ap` | el9 |
| `python3.11-ansible-pylibssh` | `1.2.2-1.el9ap` | el9 |
| `python3.11-ansible-runner` | `2.4.1-1.el9ap` | el9 |
| `python3.11-ansible-sdk` | `1.0.0-2.el9ap` | el9 |
| `python3.11-argon2-cffi` | `23.1.0-1.el9ap` | el9 |
| `python3.11-argon2-cffi-bindings` | `21.2.0-1.el9ap` | el9 |
| `python3.11-asgiref` | `3.7.2-1.el9ap` | el9 |
| `python3.11-async-lru` | `2.0.4-1.el9ap` | el9 |
| `python3.11-async-timeout` | `4.0.3-2.el9ap` | el9 |
| `python3.11-asyncio-throttle` | `1.0.2-4.el9ap` | el9 |
| `python3.11-attrs` | `22.2.0-1.el9ap` | el9 |
| `python3.11-autobahn` | `24.4.2-1.el9ap` | el9 |
| `python3.11-Automat` | `22.10.0-3.el9ap` | el9 |
| `python3.11-awx-plugins-core` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-core+credentials-aim` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-core+credentials-aws-secretsmanager-credential` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-core+credentials-azure-kv` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-core+credentials-centrify-vault-kv` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-core+credentials-conjur` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-core+credentials-github-app` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-core+credentials-hashivault-kv` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-core+credentials-hashivault-ssh` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-core+credentials-thycotic-dsv` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-core+credentials-thycotic-tss` | `0.0.1~a10-1.el9ap` | el9 |
| `python3.11-awx-plugins-interfaces` | `0.0.1~a5-1.el9ap` | el9 |
| `python3.11-azure-core` | `1.34.0-1.el9ap` | el9 |
| `python3.11-azure-identity` | `1.23.0-1.el9ap` | el9 |
| `python3.11-azure-keyvault` | `4.2.0-1.el9ap` | el9 |
| `python3.11-azure-keyvault-certificates` | `4.10.0-1.el9ap` | el9 |
| `python3.11-azure-keyvault-keys` | `4.11.0-1.el9ap` | el9 |
| `python3.11-azure-keyvault-secrets` | `4.10.0-1.el9ap` | el9 |
| `python3.11-azure-storage-blob` | `12.19.0-1.el9ap` | el9 |
| `python3.11-backoff` | `2.2.1-1.el9ap` | el9 |
| `python3.11-black` | `24.4.2-2.el9ap` | el9 |
| `python3.11-boto3` | `1.34.30-1.el9ap` | el9 |
| `python3.11-botocore` | `1.34.30-1.el9ap` | el9 |
| `python3.11-bracex` | `2.4-1.el9ap` | el9 |
| `python3.11-brotli` | `1.1.0-1.el9ap` | el9 |
| `python3.11-cachetools` | `5.3.2-1.el9ap` | el9 |
| `python3.11-certifi` | `2023.5.7-1.el9ap` | el9 |
| `python3.11-channels` | `4.0.0-3.el9ap` | el9 |
| `python3.11-channels+daphne` | `4.0.0-3.el9ap` | el9 |
| `python3.11-chardet` | `5.2.0-2.el9ap` | el9 |
| `python3.11-click` | `8.1.7-1.el9ap` | el9 |
| `python3.11-click-help-colors` | `0.9.4-1.el9ap` | el9 |
| `python3.11-colorama` | `0.4.6-1.el9ap` | el9 |
| `python3.11-commonmark` | `0.9.1-6.el9ap` | el9 |
| `python3.11-constantly` | `15.1.0-2.el9ap` | el9 |
| `python3.11-croniter` | `2.0.1-1.el9ap` | el9 |
| `python3.11-cryptography` | `42.0.5-1.el9ap` | el9 |
| `python3.11-daemon` | `2.3.2-1.el9ap` | el9 |
| `python3.11-daphne` | `4.0.0-3.el9ap` | el9 |
| `python3.11-dateutil` | `2.8.2-2.el9ap` | el9 |
| `python3.11-defusedxml` | `0.7.1-4.el9ap` | el9 |
| `python3.11-deprecated` | `1.2.14-1.el9ap` | el9 |
| `python3.11-diff-match-patch` | `20230430-1.el9ap` | el9 |
| `python3.11-dispatcherd` | `2025.5.19-2.el9ap` | el9 |
| `python3.11-dispatcherd+pg_notify` | `2025.5.19-2.el9ap` | el9 |
| `python3.11-distlib` | `0.3.8-1.el9ap` | el9 |
| `python3.11-distro` | `1.9.0-1.el9ap` | el9 |
| `python3.11-django` | `4.2.24-1.el9ap` | el9 |
| `python3.11-django-ansible-base` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+activitystream` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+all` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+api_documentation` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+authentication` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+channel_auth` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+feature_flags` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+jwt_consumer` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+oauth2_provider` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+rbac` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+redis_client` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+resource_registry` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-ansible-base+rest_filters` | `2.6.20251016-1.el9ap` | el9 |
| `python3.11-django-auth-ldap` | `4.0.0-2.el9ap` | el9 |
| `python3.11-django-automated-logging` | `6.2.2-1.el9ap` | el9 |
| `python3.11-django-crum` | `0.7.9-2.el9ap` | el9 |
| `python3.11-django-dynamic-preferences` | `1.16.0-1.el9ap` | el9 |
| `python3.11-django-extensions` | `3.2.3-2.el9ap` | el9 |
| `python3.11-django-filter` | `23.5-1.el9ap` | el9 |
| `python3.11-django-flags` | `5.0.13-1.el9ap` | el9 |
| `python3.11-django-guid` | `3.4.0-1.el9ap` | el9 |
| `python3.11-django-import-export` | `3.3.6-2.el9ap` | el9 |
| `python3.11-django-ipware` | `6.0.5-1.el9ap` | el9 |
| `python3.11-django-lifecycle` | `1.1.2-1.el9ap` | el9 |
| `python3.11-django-oauth-toolkit` | `2.3.0-1.el9ap` | el9 |
| `python3.11-django-picklefield` | `3.1-1.el9ap` | el9 |
| `python3.11-django-prometheus` | `2.3.1-2.el9ap` | el9 |
| `python3.11-django-redis` | `5.4.0-1.el9ap` | el9 |
| `python3.11-django-rq` | `2.8.0-1.el9ap` | el9 |
| `python3.11-django-split-settings` | `1.2.0-2.el9ap` | el9 |
| `python3.11-django-storages` | `1.14.2-2.el9ap` | el9 |
| `python3.11-django-storages+azure` | `1.14.2-2.el9ap` | el9 |
| `python3.11-django-storages+s3` | `1.14.2-2.el9ap` | el9 |
| `python3.11-djangorestframework` | `3.15.1-1.el9ap` | el9 |
| `python3.11-djangorestframework-queryfields` | `1.1.0-1.el9ap` | el9 |
| `python3.11-docutils` | `0.20.1-2.el9ap` | el9 |
| `python3.11-dpath` | `2.1.6-1.el9ap` | el9 |
| `python3.11-drf-access-policy` | `1.5.0-1.el9ap` | el9 |
| `python3.11-drf-nested-routers` | `0.93.5-1.el9ap` | el9 |
| `python3.11-drf-spectacular` | `0.26.5-2.el9ap` | el9 |
| `python3.11-drools-jpy` | `0.3.14-1.el9ap` | el9 |
| `python3.11-drools-jpy-jar` | `1.0.11-1.Final_redhat_00001.1.el9ap` | el9 |
| `python3.11-dsv-sdk` | `1.0.4-1.el9ap` | el9 |
| `python3.11-dynaconf` | `3.2.11-1.el9ap` | el9 |
| `python3.11-ecdsa` | `0.18.0-1.el9ap` | el9 |
| `python3.11-enrich` | `1.2.7-2.el9ap` | el9 |
| `python3.11-et-xmlfile` | `1.1.0-3.el9ap` | el9 |
| `python3.11-execnet` | `2.0.2-1.el9ap` | el9 |
| `python3.11-filelock` | `3.13.1-1.el9ap` | el9 |
| `python3.11-flake8` | `6.1.0-2.el9ap` | el9 |
| `python3.11-frozenlist` | `1.4.0-1.el9ap` | el9 |
| `python3.11-galaxy-importer` | `0.4.33-1.el9ap` | el9 |
| `python3.11-galaxy-ng` | `4.11.1-1.el9ap` | el9 |
| `python3.11-gitdb` | `4.0.11-1.el9ap` | el9 |
| `python3.11-gitpython` | `3.1.41-1.el9ap` | el9 |
| `python3.11-gnupg` | `0.5.2-1.el9ap` | el9 |
| `python3.11-google-auth` | `2.27.0-1.el9ap` | el9 |
| `python3.11-googleapis-common-protos` | `1.59.1-2.el9ap` | el9 |
| `python3.11-grpcio` | `1.58.3-1.el9ap` | el9 |
| `python3.11-grpcio-tools` | `1.58.3-1.el9ap` | el9 |
| `python3.11-gunicorn` | `22.0.0-1.el9ap` | el9 |
| `python3.11-hyperlink` | `21.0.0-2.el9ap` | el9 |
| `python3.11-importlib-metadata` | `6.0.1-2.el9ap` | el9 |
| `python3.11-incremental` | `24.7.2-1.el9ap` | el9 |
| `python3.11-inflection` | `0.5.1-4.el9ap` | el9 |
| `python3.11-iniconfig` | `2.0.0-1.el9ap` | el9 |
| `python3.11-insights-analytics-collector` | `0.3.2-2.el9ap` | el9 |
| `python3.11-ipware` | `3.0.0-1.el9ap` | el9 |
| `python3.11-isodate` | `0.6.1-2.el9ap` | el9 |
| `python3.11-janus` | `1.0.0-2.el9ap` | el9 |
| `python3.11-jinja2` | `3.1.6-1.el9ap` | el9 |
| `python3.11-jmespath` | `1.0.1-2.el9ap` | el9 |
| `python3.11-jpy` | `0.15.0-1.el9ap` | el9 |
| `python3.11-jq` | `1.6.0-1.el9ap` | el9 |
| `python3.11-json-stream` | `2.3.2-1.el9ap` | el9 |
| `python3.11-json-stream-rs-tokenizer` | `0.4.26-1.el9ap` | el9 |
| `python3.11-jsonschema` | `4.21.1-1.el9ap` | el9 |
| `python3.11-jsonschema-path` | `0.3.4-1.el9ap` | el9 |
| `python3.11-jsonschema-specifications` | `2023.12.1-1.el9ap` | el9 |
| `python3.11-jwcrypto` | `1.5.6-1.el9ap` | el9 |
| `python3.11-kubernetes` | `26.1.0-2.el9ap` | el9 |
| `python3.11-lazy-object-proxy` | `1.10.0-1.el9ap` | el9 |
| `python3.11-ldap` | `3.4.4-1.el9ap` | el9 |
| `python3.11-ldap-filter` | `1.0.1-1.el9ap` | el9 |
| `python3.11-lockfile` | `0.12.2-2.el9ap` | el9 |
| `python3.11-markdown` | `3.5.2-1.el9ap` | el9 |
| `python3.11-markuppy` | `1.14-4.el9ap` | el9 |
| `python3.11-markupsafe` | `2.1.5-1.el9ap` | el9 |
| `python3.11-marshmallow` | `3.26.1-1.el9ap` | el9 |
| `python3.11-mccabe` | `0.7.0-2.el9ap` | el9 |
| `python3.11-more-itertools` | `10.2.0-1.el9ap` | el9 |
| `python3.11-msal` | `1.32.3-1.el9ap` | el9 |
| `python3.11-msal-extensions` | `1.3.1-1.el9ap` | el9 |
| `python3.11-msrest` | `0.7.1-2.el9ap` | el9 |
| `python3.11-msrestazure` | `0.6.4-1.el9ap` | el9 |
| `python3.11-multidict` | `6.0.4-1.el9ap` | el9 |
| `python3.11-mypy-extensions` | `1.0.0-1.el9ap` | el9 |
| `python3.11-netaddr` | `1.2.1-1.el9ap` | el9 |
| `python3.11-nh3` | `0.2.18-1.el9ap` | el9 |
| `python3.11-oauthlib` | `3.2.2-1.el9ap` | el9 |
| `python3.11-odfpy` | `1.4.1-8.el9ap` | el9 |
| `python3.11-onigurumacffi` | `1.3.0-1.el9ap` | el9 |
| `python3.11-openapi-core` | `0.19.1-1.el9ap` | el9 |
| `python3.11-openapi-schema-validator` | `0.6.2-1.el9ap` | el9 |
| `python3.11-openapi-spec-validator` | `0.7.1-1.el9ap` | el9 |
| `python3.11-openpyxl` | `3.1.2-1.el9ap` | el9 |
| `python3.11-opentelemetry-api` | `1.18.0-2.el9ap` | el9 |
| `python3.11-opentelemetry-distro` | `0.39b0-6.el9ap` | el9 |
| `python3.11-opentelemetry-distro+otlp` | `0.39b0-6.el9ap` | el9 |
| `python3.11-opentelemetry-exporter-otlp` | `1.18.0-2.el9ap` | el9 |
| `python3.11-opentelemetry-exporter-otlp-proto-common` | `1.18.0-2.el9ap` | el9 |
| `python3.11-opentelemetry-exporter-otlp-proto-grpc` | `1.18.0-2.el9ap` | el9 |
| `python3.11-opentelemetry-exporter-otlp-proto-http` | `1.18.0-2.el9ap` | el9 |
| `python3.11-opentelemetry-instrumentation` | `0.39b0-6.el9ap` | el9 |
| `python3.11-opentelemetry-instrumentation-django` | `0.39b0-6.el9ap` | el9 |
| `python3.11-opentelemetry-instrumentation-wsgi` | `0.39b0-6.el9ap` | el9 |
| `python3.11-opentelemetry-proto` | `1.18.0-2.el9ap` | el9 |
| `python3.11-opentelemetry-sdk` | `1.18.0-2.el9ap` | el9 |
| `python3.11-opentelemetry-semantic-conventions` | `0.39b0-2.el9ap` | el9 |
| `python3.11-opentelemetry-util-http` | `0.39b0-6.el9ap` | el9 |
| `python3.11-packaging` | `23.2-1.el9ap` | el9 |
| `python3.11-parse` | `1.20.1-1.el9ap` | el9 |
| `python3.11-parsley` | `1.3-3.el9ap` | el9 |
| `python3.11-pathable` | `0.4.3-1.el9ap` | el9 |
| `python3.11-pathspec` | `0.12.1-1.el9ap` | el9 |
| `python3.11-pbr` | `6.0.0-2.el9ap` | el9 |
| `python3.11-persisting-theory` | `1.0-2.el9ap` | el9 |
| `python3.11-pexpect` | `4.9.0-1.el9ap` | el9 |
| `python3.11-pillow` | `10.3.0-1.el9ap` | el9 |
| `python3.11-platformdirs` | `4.2.0-1.el9ap` | el9 |
| `python3.11-pluggy` | `1.4.0-1.el9ap` | el9 |
| `python3.11-podman` | `5.4.0.1-1.el9ap` | el9 |
| `python3.11-prometheus-client` | `0.19.0-1.el9ap` | el9 |
| `python3.11-protobuf` | `4.21.12-2.el9ap` | el9 |
| `python3.11-psycopg` | `3.2.7-1.el9ap` | el9 |
| `python3.11-psycopg+c` | `3.2.7-1.el9ap` | el9 |
| `python3.11-psycopg-c` | `3.2.7-1.el9ap` | el9 |
| `python3.11-ptyprocess` | `0.7.0-1.el9ap` | el9 |
| `python3.11-pulp-ansible` | `0.25.1-1.el9ap` | el9 |
| `python3.11-pulp-container` | `2.19.3-1.el9ap` | el9 |
| `python3.11-pulp-glue` | `0.23.2-1.el9ap` | el9 |
| `python3.11-pulpcore` | `3.49.42-1.el9ap` | el9 |
| `python3.11-pyasn1` | `0.5.1-1.el9ap` | el9 |
| `python3.11-pyasn1-modules` | `0.3.0-1.el9ap` | el9 |
| `python3.11-pycares` | `4.4.0-2.el9ap` | el9 |
| `python3.11-pycodestyle` | `2.11.1-1.el9ap` | el9 |
| `python3.11-pydantic` | `1.10.15-1.el9ap` | el9 |
| `python3.11-pyflakes` | `3.1.0-1.el9ap` | el9 |
| `python3.11-pygithub` | `2.6.1-1.el9ap` | el9 |
| `python3.11-pygments` | `2.17.2-2.el9ap` | el9 |
| `python3.11-pygtrie` | `2.5.0-2.el9ap` | el9 |
| `python3.11-pyjwt` | `2.7.0-2.el9ap` | el9 |
| `python3.11-pyjwt+crypto` | `2.7.0-2.el9ap` | el9 |
| `python3.11-pynacl` | `1.5.0-1.el9ap` | el9 |
| `python3.11-pyOpenSSL` | `24.1.0-1.el9ap` | el9 |
| `python3.11-pyparsing` | `3.1.1-1.el9ap` | el9 |
| `python3.11-pyproject-api` | `1.6.1-1.el9ap` | el9 |
| `python3.11-pyrad` | `2.4-2.el9ap` | el9 |
| `python3.11-pytest` | `8.0.1-1.el9ap` | el9 |
| `python3.11-pytest-ansible` | `25.8.0-1.el9ap` | el9 |
| `python3.11-pytest-plus` | `0.8.1-1.el9ap` | el9 |
| `python3.11-pytest-sugar` | `1.1.1-1.el9ap` | el9 |
| `python3.11-pytest-xdist` | `3.5.0-1.el9ap` | el9 |
| `python3.11-python3-openid` | `3.2.0-3.el9ap` | el9 |
| `python3.11-python3-saml` | `1.16.0-2.el9ap` | el9 |
| `python3.11-pytz` | `2024.1-1.el9ap` | el9 |
| `python3.11-redis` | `4.6.0-2.el9ap` | el9 |
| `python3.11-referencing` | `0.36.2-1.el9ap` | el9 |
| `python3.11-requests` | `2.31.0-2.el9ap` | el9 |
| `python3.11-requests-oauthlib` | `1.3.1-1.el9ap` | el9 |
| `python3.11-resolvelib` | `1.0.1-1.el9ap` | el9 |
| `python3.11-rfc3339-validator` | `0.1.4-1.el9ap` | el9 |
| `python3.11-rich` | `13.1.0-1.el9ap` | el9 |
| `python3.11-rpds-py` | `0.18.1-1.el9ap` | el9 |
| `python3.11-rq` | `1.13.0-3.el9ap` | el9 |
| `python3.11-rq-scheduler` | `0.10.0-3.el9ap` | el9 |
| `python3.11-rsa` | `4.9-2.el9ap` | el9 |
| `python3.11-ruamel-yaml` | `0.18.15-1.el9ap` | el9 |
| `python3.11-ruamel-yaml-clib` | `0.2.8-1.el9ap` | el9 |
| `python3.11-s3transfer` | `0.10.0-1.el9ap` | el9 |
| `python3.11-semantic-version` | `2.10.0-2.el9ap` | el9 |
| `python3.11-service-identity` | `21.1.0-2.el9ap` | el9 |
| `python3.11-smmap` | `5.0.1-1.el9ap` | el9 |
| `python3.11-social-auth-app-django` | `5.4.1-1.el9ap` | el9 |
| `python3.11-social-auth-core` | `4.5.4-1.el9ap` | el9 |
| `python3.11-sqlparse` | `0.5.3-2.el9ap` | el9 |
| `python3.11-subprocess-tee` | `0.4.1-2.el9ap` | el9 |
| `python3.11-tablib` | `3.5.0-1.el9ap` | el9 |
| `python3.11-tablib+cli` | `3.5.0-1.el9ap` | el9 |
| `python3.11-tablib+html` | `3.5.0-1.el9ap` | el9 |
| `python3.11-tablib+ods` | `3.5.0-1.el9ap` | el9 |
| `python3.11-tablib+pandas` | `3.5.0-1.el9ap` | el9 |
| `python3.11-tablib+xls` | `3.5.0-1.el9ap` | el9 |
| `python3.11-tablib+xlsx` | `3.5.0-1.el9ap` | el9 |
| `python3.11-tablib+yaml` | `3.5.0-1.el9ap` | el9 |
| `python3.11-tabulate` | `0.9.0-3.el9ap` | el9 |
| `python3.11-tacacs-plus` | `2.6-2.el9ap` | el9 |
| `python3.11-termcolor` | `3.1.0-1.el9ap` | el9 |
| `python3.11-tox-ansible` | `25.8.0-1.el9ap` | el9 |
| `python3.11-tss-sdk` | `1.2.3-1.el9ap` | el9 |
| `python3.11-twisted` | `24.7.0-1.el9ap` | el9 |
| `python3.11-twisted+tls` | `24.7.0-1.el9ap` | el9 |
| `python3.11-txaio` | `23.1.1-2.el9ap` | el9 |
| `python3.11-typing-extensions` | `4.9.0-1.el9ap` | el9 |
| `python3.11-uamqp` | `1.6.8-1.el9ap` | el9 |
| `python3.11-uritemplate` | `4.1.1-3.el9ap` | el9 |
| `python3.11-url-normalize` | `1.4.3-5.el9ap` | el9 |
| `python3.11-urllib3` | `1.26.20-1.el9ap` | el9 |
| `python3.11-uuid6` | `2024.1.12-1.el9ap` | el9 |
| `python3.11-validators` | `0.34.0-1.el9ap` | el9 |
| `python3.11-virtualenv` | `20.25.1-1.el9ap` | el9 |
| `python3.11-watchdog` | `5.0.2-1.el9ap` | el9 |
| `python3.11-watchdog+watchmedo` | `5.0.2-1.el9ap` | el9 |
| `python3.11-wcmatch` | `8.5-1.el9ap` | el9 |
| `python3.11-websocket-client` | `1.7.0-2.el9ap` | el9 |
| `python3.11-websockets` | `15.0-2.el9ap` | el9 |
| `python3.11-werkzeug` | `3.0.3-1.el9ap` | el9 |
| `python3.11-wheel` | `0.38.4-3.el9` | el9 |
| `python3.11-wheel-wheel` | `0.38.4-3.el9` | el9 |
| `python3.11-whitenoise` | `6.6.0-1.el9ap` | el9 |
| `python3.11-wrapt` | `1.16.0-1.el9ap` | el9 |
| `python3.11-xds-protos` | `1.58.0-2.el9ap` | el9 |
| `python3.11-xlrd` | `2.0.1-6.el9ap` | el9 |
| `python3.11-xlwt` | `1.3.0-4.el9ap` | el9 |
| `python3.11-xmlsec` | `1.3.13-2.el9ap` | el9 |
| `python3.11-xxhash` | `3.4.1-1.el9ap` | el9 |
| `python3.11-yarl` | `1.13.1-1.el9ap` | el9 |
| `python3.11-zipp` | `3.19.2-1.el9ap` | el9 |
| `python3.11-zope-interface` | `6.1-1.el9ap` | el9 |
| `receptor` | `1.5.7-2.el9ap` | el9 |
| `receptorctl` | `1.5.7-2.el9ap` | el9 |
| `sshpass` | `1.09-5.el9ap` | el9 |
| `supervisor` | `4.2.5-1.el9ap` | el9 |
| `tox` | `4.15.1-1.el9ap` | el9 |
| `uwsgi` | `2.0.23-2.el9ap` | el9 |
| `yamllint` | `1.35.1-1.el9ap` | el9 |

<details><summary>Bundled RPM packages: el9 (343)</summary>

```text
aap-metrics-utility 0.6.0-3.el9ap
ansible-automation-platform-common 2.6-1.el9ap
ansible-automation-platform-selinux 0.2-3.el9ap
ansible-builder 3.1.0-1.el9ap
ansible-core 2.16.14-2.el9ap
ansible-creator 25.8.0-1.el9ap
ansible-dev-environment 25.8.0-1.el9ap
ansible-dev-tools 25.8.3-1.el9ap
ansible-dev-tools+server 25.8.3-1.el9ap
ansible-lint 25.8.2-1.el9ap
ansible-navigator 25.8.0-1.el9ap
ansible-rulebook 1.2.0-1.el9ap
ansible-runner 2.4.1-1.el9ap
ansible-sign 0.1.2-1.el9ap
ansible-test 2.16.14-2.el9ap
automation-controller 4.7.2-1.el9ap
automation-controller-cli 4.7.2-1.el9ap
automation-controller-fapolicyd 1.0-4.el9ap
automation-controller-server 4.7.2-1.el9ap
automation-controller-ui 4.7.2-1.el9ap
automation-controller-venv-tower 4.7.2-1.el9ap
automation-eda-controller 1.2.0-1.el9ap
automation-eda-controller-base 1.2.0-1.el9ap
automation-eda-controller-base-services 1.2.0-1.el9ap
automation-eda-controller-event-stream-services 1.2.0-1.el9ap
automation-eda-controller-worker-services 1.2.0-1.el9ap
automation-gateway 2.6.20251016-1.el9ap
automation-gateway-config 2.6.20251016-1.el9ap
automation-gateway-proxy 2.6.6-3.el9ap
automation-gateway-proxy-server 2.6.6-3.el9ap
automation-gateway-server 2.6.20251016-1.el9ap
automation-hub 4.11.1-1.el9ap
automation-platform-ui 2.6.1-1.el9ap
bindep 2.11.0-2.el9ap
dumb-init 1.2.5-3.el9ap
molecule 25.7.0-1.el9ap
pulpcore-selinux 2.0.1-1.el9ap
python3-cffi 1.15.0-3.el9ap
python3-cryptography 42.0.5-1.el9ap
python3-pycparser 2.21-2.el9pc
python3.11-adal 1.2.7-1.el9ap
python3.11-aiodns 3.2.0-1.el9ap
python3.11-aiofiles 23.2.1-1.el9ap
python3.11-aiohappyeyeballs 2.4.4-1.el9ap
python3.11-aiohttp 3.10.11-1.el9ap
python3.11-aiosignal 1.3.1-1.el9ap
python3.11-ansible-compat 25.8.1-1.el9ap
python3.11-ansible-pylibssh 1.2.2-1.el9ap
python3.11-ansible-runner 2.4.1-1.el9ap
python3.11-ansible-sdk 1.0.0-2.el9ap
python3.11-argon2-cffi 23.1.0-1.el9ap
python3.11-argon2-cffi-bindings 21.2.0-1.el9ap
python3.11-asgiref 3.7.2-1.el9ap
python3.11-async-lru 2.0.4-1.el9ap
python3.11-async-timeout 4.0.3-2.el9ap
python3.11-asyncio-throttle 1.0.2-4.el9ap
python3.11-attrs 22.2.0-1.el9ap
python3.11-autobahn 24.4.2-1.el9ap
python3.11-Automat 22.10.0-3.el9ap
python3.11-awx-plugins-core 0.0.1~a10-1.el9ap
python3.11-awx-plugins-core+credentials-aim 0.0.1~a10-1.el9ap
python3.11-awx-plugins-core+credentials-aws-secretsmanager-credential 0.0.1~a10-1.el9ap
python3.11-awx-plugins-core+credentials-azure-kv 0.0.1~a10-1.el9ap
python3.11-awx-plugins-core+credentials-centrify-vault-kv 0.0.1~a10-1.el9ap
python3.11-awx-plugins-core+credentials-conjur 0.0.1~a10-1.el9ap
python3.11-awx-plugins-core+credentials-github-app 0.0.1~a10-1.el9ap
python3.11-awx-plugins-core+credentials-hashivault-kv 0.0.1~a10-1.el9ap
python3.11-awx-plugins-core+credentials-hashivault-ssh 0.0.1~a10-1.el9ap
python3.11-awx-plugins-core+credentials-thycotic-dsv 0.0.1~a10-1.el9ap
python3.11-awx-plugins-core+credentials-thycotic-tss 0.0.1~a10-1.el9ap
python3.11-awx-plugins-interfaces 0.0.1~a5-1.el9ap
python3.11-azure-core 1.34.0-1.el9ap
python3.11-azure-identity 1.23.0-1.el9ap
python3.11-azure-keyvault 4.2.0-1.el9ap
python3.11-azure-keyvault-certificates 4.10.0-1.el9ap
python3.11-azure-keyvault-keys 4.11.0-1.el9ap
python3.11-azure-keyvault-secrets 4.10.0-1.el9ap
python3.11-azure-storage-blob 12.19.0-1.el9ap
python3.11-backoff 2.2.1-1.el9ap
python3.11-black 24.4.2-2.el9ap
python3.11-boto3 1.34.30-1.el9ap
python3.11-botocore 1.34.30-1.el9ap
python3.11-bracex 2.4-1.el9ap
python3.11-brotli 1.1.0-1.el9ap
python3.11-cachetools 5.3.2-1.el9ap
python3.11-certifi 2023.5.7-1.el9ap
python3.11-channels 4.0.0-3.el9ap
python3.11-channels+daphne 4.0.0-3.el9ap
python3.11-chardet 5.2.0-2.el9ap
python3.11-click 8.1.7-1.el9ap
python3.11-click-help-colors 0.9.4-1.el9ap
python3.11-colorama 0.4.6-1.el9ap
python3.11-commonmark 0.9.1-6.el9ap
python3.11-constantly 15.1.0-2.el9ap
python3.11-croniter 2.0.1-1.el9ap
python3.11-cryptography 42.0.5-1.el9ap
python3.11-daemon 2.3.2-1.el9ap
python3.11-daphne 4.0.0-3.el9ap
python3.11-dateutil 2.8.2-2.el9ap
python3.11-defusedxml 0.7.1-4.el9ap
python3.11-deprecated 1.2.14-1.el9ap
python3.11-diff-match-patch 20230430-1.el9ap
python3.11-dispatcherd 2025.5.19-2.el9ap
python3.11-dispatcherd+pg_notify 2025.5.19-2.el9ap
python3.11-distlib 0.3.8-1.el9ap
python3.11-distro 1.9.0-1.el9ap
python3.11-django 4.2.24-1.el9ap
python3.11-django-ansible-base 2.6.20251016-1.el9ap
python3.11-django-ansible-base+activitystream 2.6.20251016-1.el9ap
python3.11-django-ansible-base+all 2.6.20251016-1.el9ap
python3.11-django-ansible-base+api_documentation 2.6.20251016-1.el9ap
python3.11-django-ansible-base+authentication 2.6.20251016-1.el9ap
python3.11-django-ansible-base+channel_auth 2.6.20251016-1.el9ap
python3.11-django-ansible-base+feature_flags 2.6.20251016-1.el9ap
python3.11-django-ansible-base+jwt_consumer 2.6.20251016-1.el9ap
python3.11-django-ansible-base+oauth2_provider 2.6.20251016-1.el9ap
python3.11-django-ansible-base+rbac 2.6.20251016-1.el9ap
python3.11-django-ansible-base+redis_client 2.6.20251016-1.el9ap
python3.11-django-ansible-base+resource_registry 2.6.20251016-1.el9ap
python3.11-django-ansible-base+rest_filters 2.6.20251016-1.el9ap
python3.11-django-auth-ldap 4.0.0-2.el9ap
python3.11-django-automated-logging 6.2.2-1.el9ap
python3.11-django-crum 0.7.9-2.el9ap
python3.11-django-dynamic-preferences 1.16.0-1.el9ap
python3.11-django-extensions 3.2.3-2.el9ap
python3.11-django-filter 23.5-1.el9ap
python3.11-django-flags 5.0.13-1.el9ap
python3.11-django-guid 3.4.0-1.el9ap
python3.11-django-import-export 3.3.6-2.el9ap
python3.11-django-ipware 6.0.5-1.el9ap
python3.11-django-lifecycle 1.1.2-1.el9ap
python3.11-django-oauth-toolkit 2.3.0-1.el9ap
python3.11-django-picklefield 3.1-1.el9ap
python3.11-django-prometheus 2.3.1-2.el9ap
python3.11-django-redis 5.4.0-1.el9ap
python3.11-django-rq 2.8.0-1.el9ap
python3.11-django-split-settings 1.2.0-2.el9ap
python3.11-django-storages 1.14.2-2.el9ap
python3.11-django-storages+azure 1.14.2-2.el9ap
python3.11-django-storages+s3 1.14.2-2.el9ap
python3.11-djangorestframework 3.15.1-1.el9ap
python3.11-djangorestframework-queryfields 1.1.0-1.el9ap
python3.11-docutils 0.20.1-2.el9ap
python3.11-dpath 2.1.6-1.el9ap
python3.11-drf-access-policy 1.5.0-1.el9ap
python3.11-drf-nested-routers 0.93.5-1.el9ap
python3.11-drf-spectacular 0.26.5-2.el9ap
python3.11-drools-jpy 0.3.14-1.el9ap
python3.11-drools-jpy-jar 1.0.11-1.Final_redhat_00001.1.el9ap
python3.11-dsv-sdk 1.0.4-1.el9ap
python3.11-dynaconf 3.2.11-1.el9ap
python3.11-ecdsa 0.18.0-1.el9ap
python3.11-enrich 1.2.7-2.el9ap
python3.11-et-xmlfile 1.1.0-3.el9ap
python3.11-execnet 2.0.2-1.el9ap
python3.11-filelock 3.13.1-1.el9ap
python3.11-flake8 6.1.0-2.el9ap
python3.11-frozenlist 1.4.0-1.el9ap
python3.11-galaxy-importer 0.4.33-1.el9ap
python3.11-galaxy-ng 4.11.1-1.el9ap
python3.11-gitdb 4.0.11-1.el9ap
python3.11-gitpython 3.1.41-1.el9ap
python3.11-gnupg 0.5.2-1.el9ap
python3.11-google-auth 2.27.0-1.el9ap
python3.11-googleapis-common-protos 1.59.1-2.el9ap
python3.11-grpcio 1.58.3-1.el9ap
python3.11-grpcio-tools 1.58.3-1.el9ap
python3.11-gunicorn 22.0.0-1.el9ap
python3.11-hyperlink 21.0.0-2.el9ap
python3.11-importlib-metadata 6.0.1-2.el9ap
python3.11-incremental 24.7.2-1.el9ap
python3.11-inflection 0.5.1-4.el9ap
python3.11-iniconfig 2.0.0-1.el9ap
python3.11-insights-analytics-collector 0.3.2-2.el9ap
python3.11-ipware 3.0.0-1.el9ap
python3.11-isodate 0.6.1-2.el9ap
python3.11-janus 1.0.0-2.el9ap
python3.11-jinja2 3.1.6-1.el9ap
python3.11-jmespath 1.0.1-2.el9ap
python3.11-jpy 0.15.0-1.el9ap
python3.11-jq 1.6.0-1.el9ap
python3.11-json-stream 2.3.2-1.el9ap
python3.11-json-stream-rs-tokenizer 0.4.26-1.el9ap
python3.11-jsonschema 4.21.1-1.el9ap
python3.11-jsonschema-path 0.3.4-1.el9ap
python3.11-jsonschema-specifications 2023.12.1-1.el9ap
python3.11-jwcrypto 1.5.6-1.el9ap
python3.11-kubernetes 26.1.0-2.el9ap
python3.11-lazy-object-proxy 1.10.0-1.el9ap
python3.11-ldap 3.4.4-1.el9ap
python3.11-ldap-filter 1.0.1-1.el9ap
python3.11-lockfile 0.12.2-2.el9ap
python3.11-markdown 3.5.2-1.el9ap
python3.11-markuppy 1.14-4.el9ap
python3.11-markupsafe 2.1.5-1.el9ap
python3.11-marshmallow 3.26.1-1.el9ap
python3.11-mccabe 0.7.0-2.el9ap
python3.11-more-itertools 10.2.0-1.el9ap
python3.11-msal 1.32.3-1.el9ap
python3.11-msal-extensions 1.3.1-1.el9ap
python3.11-msrest 0.7.1-2.el9ap
python3.11-msrestazure 0.6.4-1.el9ap
python3.11-multidict 6.0.4-1.el9ap
python3.11-mypy-extensions 1.0.0-1.el9ap
python3.11-netaddr 1.2.1-1.el9ap
python3.11-nh3 0.2.18-1.el9ap
python3.11-oauthlib 3.2.2-1.el9ap
python3.11-odfpy 1.4.1-8.el9ap
python3.11-onigurumacffi 1.3.0-1.el9ap
python3.11-openapi-core 0.19.1-1.el9ap
python3.11-openapi-schema-validator 0.6.2-1.el9ap
python3.11-openapi-spec-validator 0.7.1-1.el9ap
python3.11-openpyxl 3.1.2-1.el9ap
python3.11-opentelemetry-api 1.18.0-2.el9ap
python3.11-opentelemetry-distro 0.39b0-6.el9ap
python3.11-opentelemetry-distro+otlp 0.39b0-6.el9ap
python3.11-opentelemetry-exporter-otlp 1.18.0-2.el9ap
python3.11-opentelemetry-exporter-otlp-proto-common 1.18.0-2.el9ap
python3.11-opentelemetry-exporter-otlp-proto-grpc 1.18.0-2.el9ap
python3.11-opentelemetry-exporter-otlp-proto-http 1.18.0-2.el9ap
python3.11-opentelemetry-instrumentation 0.39b0-6.el9ap
python3.11-opentelemetry-instrumentation-django 0.39b0-6.el9ap
python3.11-opentelemetry-instrumentation-wsgi 0.39b0-6.el9ap
python3.11-opentelemetry-proto 1.18.0-2.el9ap
python3.11-opentelemetry-sdk 1.18.0-2.el9ap
python3.11-opentelemetry-semantic-conventions 0.39b0-2.el9ap
python3.11-opentelemetry-util-http 0.39b0-6.el9ap
python3.11-packaging 23.2-1.el9ap
python3.11-parse 1.20.1-1.el9ap
python3.11-parsley 1.3-3.el9ap
python3.11-pathable 0.4.3-1.el9ap
python3.11-pathspec 0.12.1-1.el9ap
python3.11-pbr 6.0.0-2.el9ap
python3.11-persisting-theory 1.0-2.el9ap
python3.11-pexpect 4.9.0-1.el9ap
python3.11-pillow 10.3.0-1.el9ap
python3.11-platformdirs 4.2.0-1.el9ap
python3.11-pluggy 1.4.0-1.el9ap
python3.11-podman 5.4.0.1-1.el9ap
python3.11-prometheus-client 0.19.0-1.el9ap
python3.11-protobuf 4.21.12-2.el9ap
python3.11-psycopg 3.2.7-1.el9ap
python3.11-psycopg+c 3.2.7-1.el9ap
python3.11-psycopg-c 3.2.7-1.el9ap
python3.11-ptyprocess 0.7.0-1.el9ap
python3.11-pulp-ansible 0.25.1-1.el9ap
python3.11-pulp-container 2.19.3-1.el9ap
python3.11-pulp-glue 0.23.2-1.el9ap
python3.11-pulpcore 3.49.42-1.el9ap
python3.11-pyasn1 0.5.1-1.el9ap
python3.11-pyasn1-modules 0.3.0-1.el9ap
python3.11-pycares 4.4.0-2.el9ap
python3.11-pycodestyle 2.11.1-1.el9ap
python3.11-pydantic 1.10.15-1.el9ap
python3.11-pyflakes 3.1.0-1.el9ap
python3.11-pygithub 2.6.1-1.el9ap
python3.11-pygments 2.17.2-2.el9ap
python3.11-pygtrie 2.5.0-2.el9ap
python3.11-pyjwt 2.7.0-2.el9ap
python3.11-pyjwt+crypto 2.7.0-2.el9ap
python3.11-pynacl 1.5.0-1.el9ap
python3.11-pyOpenSSL 24.1.0-1.el9ap
python3.11-pyparsing 3.1.1-1.el9ap
python3.11-pyproject-api 1.6.1-1.el9ap
python3.11-pyrad 2.4-2.el9ap
python3.11-pytest 8.0.1-1.el9ap
python3.11-pytest-ansible 25.8.0-1.el9ap
python3.11-pytest-plus 0.8.1-1.el9ap
python3.11-pytest-sugar 1.1.1-1.el9ap
python3.11-pytest-xdist 3.5.0-1.el9ap
python3.11-python3-openid 3.2.0-3.el9ap
python3.11-python3-saml 1.16.0-2.el9ap
python3.11-pytz 2024.1-1.el9ap
python3.11-redis 4.6.0-2.el9ap
python3.11-referencing 0.36.2-1.el9ap
python3.11-requests 2.31.0-2.el9ap
python3.11-requests-oauthlib 1.3.1-1.el9ap
python3.11-resolvelib 1.0.1-1.el9ap
python3.11-rfc3339-validator 0.1.4-1.el9ap
python3.11-rich 13.1.0-1.el9ap
python3.11-rpds-py 0.18.1-1.el9ap
python3.11-rq 1.13.0-3.el9ap
python3.11-rq-scheduler 0.10.0-3.el9ap
python3.11-rsa 4.9-2.el9ap
python3.11-ruamel-yaml 0.18.15-1.el9ap
python3.11-ruamel-yaml-clib 0.2.8-1.el9ap
python3.11-s3transfer 0.10.0-1.el9ap
python3.11-semantic-version 2.10.0-2.el9ap
python3.11-service-identity 21.1.0-2.el9ap
python3.11-smmap 5.0.1-1.el9ap
python3.11-social-auth-app-django 5.4.1-1.el9ap
python3.11-social-auth-core 4.5.4-1.el9ap
python3.11-sqlparse 0.5.3-2.el9ap
python3.11-subprocess-tee 0.4.1-2.el9ap
python3.11-tablib 3.5.0-1.el9ap
python3.11-tablib+cli 3.5.0-1.el9ap
python3.11-tablib+html 3.5.0-1.el9ap
python3.11-tablib+ods 3.5.0-1.el9ap
python3.11-tablib+pandas 3.5.0-1.el9ap
python3.11-tablib+xls 3.5.0-1.el9ap
python3.11-tablib+xlsx 3.5.0-1.el9ap
python3.11-tablib+yaml 3.5.0-1.el9ap
python3.11-tabulate 0.9.0-3.el9ap
python3.11-tacacs-plus 2.6-2.el9ap
python3.11-termcolor 3.1.0-1.el9ap
python3.11-tox-ansible 25.8.0-1.el9ap
python3.11-tss-sdk 1.2.3-1.el9ap
python3.11-twisted 24.7.0-1.el9ap
python3.11-twisted+tls 24.7.0-1.el9ap
python3.11-txaio 23.1.1-2.el9ap
python3.11-typing-extensions 4.9.0-1.el9ap
python3.11-uamqp 1.6.8-1.el9ap
python3.11-uritemplate 4.1.1-3.el9ap
python3.11-url-normalize 1.4.3-5.el9ap
python3.11-urllib3 1.26.20-1.el9ap
python3.11-uuid6 2024.1.12-1.el9ap
python3.11-validators 0.34.0-1.el9ap
python3.11-virtualenv 20.25.1-1.el9ap
python3.11-watchdog 5.0.2-1.el9ap
python3.11-watchdog+watchmedo 5.0.2-1.el9ap
python3.11-wcmatch 8.5-1.el9ap
python3.11-websocket-client 1.7.0-2.el9ap
python3.11-websockets 15.0-2.el9ap
python3.11-werkzeug 3.0.3-1.el9ap
python3.11-wheel 0.38.4-3.el9
python3.11-wheel-wheel 0.38.4-3.el9
python3.11-whitenoise 6.6.0-1.el9ap
python3.11-wrapt 1.16.0-1.el9ap
python3.11-xds-protos 1.58.0-2.el9ap
python3.11-xlrd 2.0.1-6.el9ap
python3.11-xlwt 1.3.0-4.el9ap
python3.11-xmlsec 1.3.13-2.el9ap
python3.11-xxhash 3.4.1-1.el9ap
python3.11-yarl 1.13.1-1.el9ap
python3.11-zipp 3.19.2-1.el9ap
python3.11-zope-interface 6.1-1.el9ap
receptor 1.5.7-2.el9ap
receptorctl 1.5.7-2.el9ap
sshpass 1.09-5.el9ap
supervisor 4.2.5-1.el9ap
tox 4.15.1-1.el9ap
uwsgi 2.0.23-2.el9ap
yamllint 1.35.1-1.el9ap
```

</details>

## Container Images

| Image | Tag in Bundle | Version | Release | Image ID | RHEL Version | Python | Ansible Core | RPMs | Python Pkgs | Collections |
|---|---|---|---|---|---|---|---|--:|--:|--:|
| [registry.redhat.io/ansible-automation-platform-26/ansible-builder-rhel9](#ansible-builder-rhel9) | `latest` | 3.1.0 | 259 | `91de4a7d68a1` | Red Hat Enterprise Linux 9.6 (Plow) | 3.11 | N/A | 153 | 16 | 0 |
| [registry.redhat.io/ansible-automation-platform-26/de-minimal-rhel9](#de-minimal-rhel9) | `latest` | 1.2.0 | 77 | `ba87565778d3` | Red Hat Enterprise Linux 9.6 (Plow) | 3.9, 3.11 | 2.16.14 | 228 | 64 | 1 |
| [registry.redhat.io/ansible-automation-platform-26/de-supported-rhel9](#de-supported-rhel9) | `latest` | 1.2.0 | 75 | `1eb7eebffd13` | Red Hat Enterprise Linux 9.6 (Plow) | 3.9, 3.11 | 2.16.14 | 228 | 64 | 1 |
| [registry.redhat.io/ansible-automation-platform-26/ee-minimal-rhel9](#ee-minimal-rhel9) | `latest` | 1.0.0 | 978 | `476c57b602a1` | Red Hat Enterprise Linux 9.6 (Plow) | 3.11 | 2.16.14 | 199 | 63 | 0 |
| [registry.redhat.io/ansible-automation-platform-26/ee-supported-rhel9](#ee-supported-rhel9) | `latest` | 1.0.0 | 1103 | `8a0fb43fefe6` | Red Hat Enterprise Linux 9.6 (Plow) | 3.9, 3.11 | 2.16.14 | 311 | 267 | 54 |

## RPM Packages (all images)

Every RPM installed in any image of this bundle (`name version-release`). Search this table for a
package named in a CVE to see which containers ship which version. Long image lists are
collapsed; click the summary to expand.

| Package | Version-Release | Images |
|---|---|---|
| `acl` | `2.3.1-4.el9` | ee-supported-rhel9 |
| `alsa-lib` | `1.2.13-2.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `alternatives` | `1.24-2.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `ansible-builder` | `3.1.0-1.el9ap` | ansible-builder-rhel9 |
| `ansible-core` | `2.16.14-2.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `ansible-lint` | `25.8.2-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `ansible-rulebook` | `1.2.0-1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `ansible-runner` | `2.4.1-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `ansible-sign` | `0.1.2-1.el9ap` | ee-supported-rhel9 |
| `ansible-test` | `2.16.14-2.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `apr` | `1.7.0-12.el9_3` | ee-supported-rhel9 |
| `apr-util` | `1.6.1-23.el9` | ee-supported-rhel9 |
| `apr-util-bdb` | `1.6.1-23.el9` | ee-supported-rhel9 |
| `audit-libs` | `3.1.5-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `automation-controller-cli` | `4.7.2-1.el9ap` | ee-supported-rhel9 |
| `avahi-libs` | `0.8-22.el9_6.1` | de-minimal-rhel9, de-supported-rhel9 |
| `basesystem` | `11-13.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `bash` | `5.1.8-9.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `bash-completion` | `2.11-5.el9` | ee-supported-rhel9 |
| `bindep` | `2.11.0-2.el9ap` | ansible-builder-rhel9 |
| `bzip2` | `1.0.8-10.el9_5` | ee-minimal-rhel9, ee-supported-rhel9 |
| `bzip2-libs` | `1.0.8-10.el9_5` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `ca-certificates` | `2024.2.69_v8.0.303-91.4.el9_4` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `copy-jdk-configs` | `4.0-3.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `coreutils-single` | `8.32-39.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `cracklib` | `2.9.6-27.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `cracklib-dicts` | `2.9.6-27.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `crypto-policies` | `20250128-1.git5269e22.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `crypto-policies-scripts` | `20250128-1.git5269e22.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `cups-libs` | `2.3.3op2-33.el9_6.1` | de-minimal-rhel9, de-supported-rhel9 |
| `curl-minimal` | `7.76.1-31.el9_6.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `cyrus-sasl-lib` | `2.1.27-21.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `dbus` | `1.12.20-8.el9` | ee-supported-rhel9 |
| `dbus-broker` | `28-7.el9` | ee-supported-rhel9 |
| `dbus-common` | `1.12.20-8.el9` | ee-supported-rhel9 |
| `dbus-libs` | `1.12.20-8.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `dejavu-sans-fonts` | `2.37-18.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `diffutils` | `3.7-12.el9` | ee-supported-rhel9 |
| `dnf-data` | `4.14.0-25.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `dumb-init` | `1.2.5-3.el9ap` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `expat` | `2.5.0-5.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `file` | `5.39-16.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `file-libs` | `5.39-16.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `filesystem` | `3.16-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `findutils` | `4.8.0-7.el9` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `flexiblas` | `3.0.4-8.el9` | ee-supported-rhel9 |
| `flexiblas-netlib` | `3.0.4-8.el9` | ee-supported-rhel9 |
| `flexiblas-openblas-openmp` | `3.0.4-8.el9` | ee-supported-rhel9 |
| `fonts-filesystem` | `2.0.5-7.el9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gawk` | `5.1.0-6.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gdbm-libs` | `1.23-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `git-core` | `2.47.3-1.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `git-lfs` | `3.6.1-2.el9_6` | ee-supported-rhel9 |
| `glib2` | `2.68.4-16.el9_6.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `glibc` | `2.34-168.el9_6.23` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `glibc-common` | `2.34-168.el9_6.23` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `glibc-langpack-en` | `2.34-168.el9_6.23` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `glibc-minimal-langpack` | `2.34-168.el9_6.23` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gmp` | `6.2.0-13.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gnupg2` | `2.3.3-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gnutls` | `3.8.3-6.el9_6.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gobject-introspection` | `1.68.0-11.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gpg-pubkey` | `5a6340b3-6229229e` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gpg-pubkey` | `fd431d51-4ae0493b` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gpgme` | `1.15.1-6.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `grep` | `3.6-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gzip` | `1.12-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `java-17-openjdk-headless` | `17.0.16.0.8-2.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `javapackages-filesystem` | `6.4.0-1.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `json-c` | `0.14-11.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `json-glib` | `1.6.6-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `keyutils-libs` | `1.6.3-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `kmod-libs` | `28-10.el9` | ee-supported-rhel9 |
| `krb5-libs` | `1.21.1-8.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `krb5-pkinit` | `1.21.1-8.el9_6` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `krb5-workstation` | `1.21.1-8.el9_6` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `langpacks-core-en` | `3.0-16.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `langpacks-core-font-en` | `3.0-16.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `langpacks-en` | `3.0-16.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `less` | `590-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libacl` | `2.3.1-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libaio` | `0.3.111-13.el9` | ee-supported-rhel9 |
| `libarchive` | `3.5.3-6.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libassuan` | `2.5.5-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libattr` | `2.5.1-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libblkid` | `2.37.4-21.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libcap` | `2.48-9.el9_2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libcap-ng` | `0.8.2-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libcbor` | `0.7.0-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libcom_err` | `1.46.5-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libcurl-minimal` | `7.76.1-31.el9_6.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libdb` | `5.3.28-57.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libdnf` | `0.69.0-13.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libeconf` | `0.4.1-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libedit` | `3.1-38.20210216cvs.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libevent` | `2.1.12-8.el9_4` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libfdisk` | `2.37.4-21.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libffi` | `3.4.2-8.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libfido2` | `1.13.0-2.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libgcc` | `11.5.0-5.el9_5` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libgcrypt` | `1.10.0-11.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libgfortran` | `11.5.0-5.el9_5` | ee-supported-rhel9 |
| `libgomp` | `11.5.0-5.el9_5` | ee-supported-rhel9 |
| `libgpg-error` | `1.42-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libidn2` | `2.3.0-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libkadm5` | `1.21.1-8.el9_6` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libksba` | `1.5.1-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libmodulemd` | `2.13.0-2.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libmount` | `2.37.4-21.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libnghttp2` | `1.43.0-6.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libnsl2` | `2.0.0-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libpeas` | `1.30.0-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libpkgconf` | `1.7.3-10.el9` | ee-supported-rhel9 |
| `libpq` | `13.20-1.el9_5` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `libpwquality` | `1.4.4-8.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libquadmath` | `11.5.0-5.el9_5` | ee-supported-rhel9 |
| `librepo` | `1.14.5-2.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libreport-filesystem` | `2.15.2-6.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `librhsm` | `0.0.3-9.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libseccomp` | `2.5.2-2.el9` | ee-supported-rhel9 |
| `libselinux` | `3.6-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libselinux-utils` | `3.6-3.el9` | ee-supported-rhel9 |
| `libsemanage` | `3.6-5.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libsepol` | `3.6-2.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libserf` | `1.3.9-27.el9` | ee-supported-rhel9 |
| `libsigsegv` | `2.13-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libsmartcols` | `2.37.4-21.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libsolv` | `0.7.24-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libss` | `1.46.5-7.el9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libssh` | `0.10.4-13.el9` | ee-supported-rhel9 |
| `libssh-config` | `0.10.4-13.el9` | ee-supported-rhel9 |
| `libstdc++` | `11.5.0-5.el9_5` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libtasn1` | `4.16.0-9.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libtirpc` | `1.3.3-9.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libtool-ltdl` | `2.4.6-46.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libunistring` | `0.9.10-15.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `liburing` | `2.5-1.el9` | ee-supported-rhel9 |
| `libusbx` | `1.0.26-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libutempter` | `1.2.1-6.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libuuid` | `2.37.4-21.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libverto` | `0.3.2-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libxcrypt` | `4.4.18-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libxml2` | `2.9.13-12.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libxslt` | `1.1.34-13.el9_6` | ee-minimal-rhel9, ee-supported-rhel9 |
| `libyaml` | `0.2.5-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libzstd` | `1.5.5-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `lksctp-tools` | `1.0.19-3.el9_4` | de-minimal-rhel9, de-supported-rhel9 |
| `logrotate` | `3.18.0-9.el9` | ee-supported-rhel9 |
| `lua` | `5.4.4-4.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `lua-libs` | `5.4.4-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `lua-posix` | `35.0-8.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `lz4-libs` | `1.9.3-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `mailcap` | `2.1.49-5.el9` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `microdnf` | `3.9.1-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `mpdecimal` | `2.5.1-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `mpfr` | `4.1.0-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `ncurses-base` | `6.2-10.20210508.el9_6.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `ncurses-libs` | `6.2-10.20210508.el9_6.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `nettle` | `3.10.1-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `npth` | `1.6-8.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `nspr` | `4.36.0-4.el9_4` | de-minimal-rhel9, de-supported-rhel9 |
| `nss` | `3.112.0-4.el9_4` | de-minimal-rhel9, de-supported-rhel9 |
| `nss-softokn` | `3.112.0-4.el9_4` | de-minimal-rhel9, de-supported-rhel9 |
| `nss-softokn-freebl` | `3.112.0-4.el9_4` | de-minimal-rhel9, de-supported-rhel9 |
| `nss-sysinit` | `3.112.0-4.el9_4` | de-minimal-rhel9, de-supported-rhel9 |
| `nss-util` | `3.112.0-4.el9_4` | de-minimal-rhel9, de-supported-rhel9 |
| `numactl-libs` | `2.0.19-1.el9` | ee-supported-rhel9 |
| `openblas` | `0.3.26-2.el9` | ee-supported-rhel9 |
| `openblas-openmp` | `0.3.26-2.el9` | ee-supported-rhel9 |
| `openldap` | `2.6.8-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `openshift-clients` | `4.14.0-202507050036.p0.g44b3ac2.assembly.stream.el9` | ee-supported-rhel9 |
| `openssh` | `8.7p1-45.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `openssh-clients` | `8.7p1-45.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `openssl` | `3.2.2-6.el9_5.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `openssl-fips-provider` | `3.0.7-6.el9_5` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `openssl-fips-provider-so` | `3.0.7-6.el9_5` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `openssl-libs` | `3.2.2-6.el9_5.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `p11-kit` | `0.25.3-3.el9_5` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `p11-kit-trust` | `0.25.3-3.el9_5` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `pam` | `1.5.1-26.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `pcre` | `8.44-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `pcre2` | `10.40-6.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `pcre2-syntax` | `10.40-6.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `pkgconf` | `1.7.3-10.el9` | ee-supported-rhel9 |
| `pkgconf-m4` | `1.7.3-10.el9` | ee-supported-rhel9 |
| `pkgconf-pkg-config` | `1.7.3-10.el9` | ee-supported-rhel9 |
| `podman-remote` | `5.4.0-13.el9_6` | ee-supported-rhel9 |
| `policycoreutils` | `3.6-2.1.el9` | ee-supported-rhel9 |
| `popt` | `1.18-8.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3` | `3.9.21-2.el9_6.2` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3-chardet` | `4.0.0-5.el9` | ee-supported-rhel9 |
| `python3-idna` | `2.10-7.el9_4.1` | ee-supported-rhel9 |
| `python3-libs` | `3.9.21-2.el9_6.2` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3-pexpect` | `4.8.0-7.el9` | ee-supported-rhel9 |
| `python3-pip-wheel` | `21.3.1-1.el9` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3-ptyprocess` | `0.6.0-12.el9` | ee-supported-rhel9 |
| `python3-pysocks` | `1.7.1-12.el9` | ee-supported-rhel9 |
| `python3-pyyaml` | `5.4.1-6.el9` | ee-supported-rhel9 |
| `python3-requests` | `2.25.1-10.el9_6` | ee-supported-rhel9 |
| `python3-setuptools` | `53.0.0-13.el9_6.1` | ee-supported-rhel9 |
| `python3-setuptools-wheel` | `53.0.0-13.el9_6.1` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3-six` | `1.15.0-9.el9` | ee-supported-rhel9 |
| `python3-urllib3` | `1.26.5-6.el9` | ee-supported-rhel9 |
| `python3.11` | `3.11.11-2.el9_6.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-aiodns` | `3.2.0-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-aiohappyeyeballs` | `2.4.4-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-aiohttp` | `3.10.11-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-aiosignal` | `1.3.1-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-ansible-compat` | `25.8.1-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-ansible-pylibssh` | `1.2.2-1.el9ap` | ee-supported-rhel9 |
| `python3.11-ansible-runner` | `2.4.1-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-async-timeout` | `4.0.3-2.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-attrs` | `22.2.0-1.el9ap` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-azure-core` | `1.34.0-1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.11-black` | `24.4.2-2.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-boto3` | `1.34.30-1.el9ap` | ee-supported-rhel9 |
| `python3.11-botocore` | `1.34.30-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-bracex` | `2.4-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-brotli` | `1.1.0-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-cachetools` | `5.3.2-1.el9ap` | ee-supported-rhel9 |
| `python3.11-certifi` | `2023.5.7-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-cffi` | `1.15.1-1.el9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-chardet` | `5.2.0-2.el9ap` | ee-supported-rhel9 |
| `python3.11-charset-normalizer` | `2.1.0-1.el9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-click` | `8.1.7-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-cryptography` | `42.0.5-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-daemon` | `2.3.2-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-dateutil` | `2.8.2-2.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-deprecated` | `1.2.14-1.el9ap` | ee-supported-rhel9 |
| `python3.11-distlib` | `0.3.8-1.el9ap` | ee-supported-rhel9 |
| `python3.11-distro` | `1.9.0-1.el9ap` | ansible-builder-rhel9, ee-supported-rhel9 |
| `python3.11-docutils` | `0.20.1-2.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-dpath` | `2.1.6-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-drools-jpy` | `0.3.14-1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.11-drools-jpy-jar` | `1.0.11-1.Final_redhat_00001.1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.11-filelock` | `3.13.1-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-frozenlist` | `1.4.0-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-gnupg` | `0.5.2-1.el9ap` | ee-supported-rhel9 |
| `python3.11-google-auth` | `2.27.0-1.el9ap` | ee-supported-rhel9 |
| `python3.11-grpcio` | `1.58.3-1.el9ap` | ee-supported-rhel9 |
| `python3.11-idna` | `3.4-1.el9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-importlib-metadata` | `6.0.1-2.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-isodate` | `0.6.1-2.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-janus` | `1.0.0-2.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.11-jinja2` | `3.1.6-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-jmespath` | `1.0.1-2.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-jpy` | `0.15.0-1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.11-jsonschema` | `4.21.1-1.el9ap` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-jsonschema-specifications` | `2023.12.1-1.el9ap` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-libs` | `3.11.11-2.el9_6.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-lockfile` | `0.12.2-2.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-lxml` | `4.9.2-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-markupsafe` | `2.1.5-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-multidict` | `6.0.4-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-mypy-extensions` | `1.0.0-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-netaddr` | `1.2.1-1.el9ap` | ee-supported-rhel9 |
| `python3.11-numpy` | `1.23.5-1.el9` | ee-supported-rhel9 |
| `python3.11-oauthlib` | `3.2.2-1.el9ap` | ee-supported-rhel9 |
| `python3.11-packaging` | `23.2-1.el9ap` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-parsley` | `1.3-3.el9ap` | ansible-builder-rhel9 |
| `python3.11-pathspec` | `0.12.1-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-pbr` | `6.0.0-2.el9ap` | ansible-builder-rhel9, ee-supported-rhel9 |
| `python3.11-pexpect` | `4.9.0-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-pip` | `22.3.1-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-pip-wheel` | `22.3.1-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-platformdirs` | `4.2.0-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-ply` | `3.11-1.el9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-protobuf` | `4.21.12-2.el9ap` | ee-supported-rhel9 |
| `python3.11-psycopg` | `3.2.7-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-psycopg+c` | `3.2.7-1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.11-psycopg-c` | `3.2.7-1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.11-ptyprocess` | `0.7.0-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-pyasn1` | `0.5.1-1.el9ap` | ee-supported-rhel9 |
| `python3.11-pyasn1-modules` | `0.3.0-1.el9ap` | ee-supported-rhel9 |
| `python3.11-pycares` | `4.4.0-2.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-pycparser` | `2.20-1.el9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-pygments` | `2.17.2-2.el9ap` | ee-supported-rhel9 |
| `python3.11-pyjwt` | `2.7.0-2.el9ap` | ee-supported-rhel9 |
| `python3.11-pyOpenSSL` | `24.1.0-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-pyparsing` | `3.1.1-1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.11-pysocks` | `1.7.1-1.el9` | ee-supported-rhel9 |
| `python3.11-pytz` | `2024.1-1.el9ap` | ee-supported-rhel9 |
| `python3.11-pyyaml` | `6.0-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-referencing` | `0.36.2-1.el9ap` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-requests` | `2.31.0-2.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-requests-oauthlib` | `1.3.1-1.el9ap` | ee-supported-rhel9 |
| `python3.11-resolvelib` | `1.0.1-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-rpds-py` | `0.18.1-1.el9ap` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-rsa` | `4.9-2.el9ap` | ee-supported-rhel9 |
| `python3.11-ruamel-yaml` | `0.18.15-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-ruamel-yaml-clib` | `0.2.8-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-s3transfer` | `0.10.0-1.el9ap` | ee-supported-rhel9 |
| `python3.11-setuptools` | `65.5.1-4.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-setuptools-wheel` | `65.5.1-4.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-six` | `1.16.0-1.el9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-subprocess-tee` | `0.4.1-2.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-tabulate` | `0.9.0-3.el9ap` | ee-supported-rhel9 |
| `python3.11-typing-extensions` | `4.9.0-1.el9ap` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-uamqp` | `1.6.8-1.el9ap` | ee-supported-rhel9 |
| `python3.11-urllib3` | `1.26.20-1.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.11-watchdog` | `5.0.2-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-wcmatch` | `8.5-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.11-websocket-client` | `1.7.0-2.el9ap` | ee-supported-rhel9 |
| `python3.11-websockets` | `15.0-2.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.11-wheel` | `0.38.4-3.el9` | ansible-builder-rhel9 |
| `python3.11-wrapt` | `1.16.0-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-xxhash` | `3.4.1-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-yarl` | `1.13.1-1.el9ap` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3.11-zipp` | `3.19.2-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `qemu-img` | `9.1.0-15.el9_6.9` | ee-supported-rhel9 |
| `readline` | `8.1-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `receptor` | `1.5.7-2.el9ap` | ee-supported-rhel9 |
| `receptorctl` | `1.5.7-2.el9ap` | ee-supported-rhel9 |
| `redhat-release` | `9.6-0.1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `rootfiles` | `8.1-34.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `rpm` | `4.16.1.3-37.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `rpm-libs` | `4.16.1.3-37.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `rsync` | `3.2.5-3.el9` | ee-supported-rhel9 |
| `sed` | `4.8-9.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `setup` | `2.13.7-10.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `shadow-utils` | `4.9-12.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `shadow-utils-subid` | `4.9-12.el9` | ee-supported-rhel9 |
| `sos` | `4.10.0-4.el9_6` | ee-supported-rhel9 |
| `sqlite-libs` | `3.34.1-8.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `sshpass` | `1.09-5.el9ap` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `subversion` | `1.14.1-5.el9_0` | ee-supported-rhel9 |
| `subversion-libs` | `1.14.1-5.el9_0` | ee-supported-rhel9 |
| `systemd` | `252-51.el9_6.2` | ee-supported-rhel9 |
| `systemd-libs` | `252-51.el9_6.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `systemd-pam` | `252-51.el9_6.2` | ee-supported-rhel9 |
| `systemd-rpm-macros` | `252-51.el9_6.2` | ee-supported-rhel9 |
| `tar` | `1.34-7.el9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `tzdata` | `2025b-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `tzdata-java` | `2025b-1.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `unzip` | `6.0-58.el9_5` | ee-minimal-rhel9, ee-supported-rhel9 |
| `utf8proc` | `2.6.1-4.el9` | ee-supported-rhel9 |
| `util-linux` | `2.37.4-21.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `util-linux-core` | `2.37.4-21.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `xz` | `5.2.5-8.el9_0` | ee-minimal-rhel9, ee-supported-rhel9 |
| `xz-libs` | `5.2.5-8.el9_0` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `yamllint` | `1.35.1-1.el9ap` | ee-minimal-rhel9, ee-supported-rhel9 |
| `zlib` | `1.2.11-40.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `zstd` | `1.5.5-1.el9` | ee-minimal-rhel9, ee-supported-rhel9 |

## Python Packages (all images)

Every Python distribution found in any image (`image:environment prefix (python)`), from
`*.dist-info`/`*.egg-info` metadata. Names are normalized (PEP 503: lowercase, `-` separators). This covers system Python, `/usr/local` and application venvs.

| Package | Version | Images |
|---|---|---|
| `adal` | `1.2.7` | ee-supported-rhel9:/usr/local (python3.11) |
| `aiobotocore` | `2.11.2` | de-minimal-rhel9:/usr/local (python3.11), de-supported-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `aiodns` | `3.2.0` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `aiohappyeyeballs` | `2.4.4` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `aiohttp` | `3.10.11` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `aioitertools` | `0.11.0` | de-minimal-rhel9:/usr/local (python3.11), de-supported-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `aiokafka` | `0.10.0` | de-minimal-rhel9:/usr/local (python3.11), de-supported-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `aiosignal` | `1.3.1` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `ansible-builder` | `3.1.0` | ansible-builder-rhel9:/usr (python3.11) |
| `ansible-compat` | `25.8.1` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `ansible-core` | `2.16.14` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `ansible-lint` | `25.8.2` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `ansible-pylibssh` | `1.2.2` | ee-supported-rhel9:/usr (python3.11) |
| `ansible-rulebook` | `1.2.0` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11) |
| `ansible-runner` | `2.4.1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `ansible-sign` | `0.1.2` | ee-supported-rhel9:/usr (python3.11) |
| `anyio` | `4.4.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `appdirs` | `1.4.4` | ee-supported-rhel9:/usr/local (python3.11) |
| `applicationinsights` | `0.11.10` | ee-supported-rhel9:/usr/local (python3.11) |
| `argcomplete` | `3.5.3` | ee-supported-rhel9:/usr/local (python3.11) |
| `async-timeout` | `4.0.3` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `attrs` | `22.2.0` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.11)<br>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `awxkit` | `4.7.2` | ee-supported-rhel9:/usr (python3.11) |
| `azure-cli-core` | `2.74.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-cli-telemetry` | `1.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-common` | `1.1.28` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-containerregistry` | `1.2.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-core` | `1.31.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-core` | `1.34.0` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11) |
| `azure-identity` | `1.19.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-iot-hub` | `2.6.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-keyvault` | `4.2.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-keyvault-certificates` | `4.7.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-keyvault-keys` | `4.8.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-keyvault-secrets` | `4.7.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-keyvault-securitydomain` | `1.0.0b1` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-apimanagement` | `4.0.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-authorization` | `4.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-automation` | `1.1.0b4` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-batch` | `17.3.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-cdn` | `13.1.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-compute` | `33.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-containerinstance` | `10.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-containerregistry` | `10.3.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-containerservice` | `32.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-core` | `1.4.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-cosmosdb` | `10.0.0b3` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-datafactory` | `9.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-devtestlabs` | `10.0.0b2` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-dns` | `8.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-eventhub` | `11.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-hdinsight` | `9.1.0b1` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-iothub` | `3.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-keyvault` | `10.3.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-loganalytics` | `13.0.0b7` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-managedservices` | `7.0.0b2` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-managementgroups` | `1.1.0b2` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-marketplaceordering` | `1.2.0b2` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-monitor` | `6.0.2` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-mysqlflexibleservers` | `1.0.0b3` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-network` | `28.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-notificationhubs` | `8.1.0b1` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-nspkg` | `3.0.2` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-postgresqlflexibleservers` | `1.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-privatedns` | `1.2.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-rdbms` | `10.2.0b17` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-recoveryservices` | `3.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-recoveryservicesbackup` | `9.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-redis` | `14.4.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-resource` | `23.2.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-resourcegraph` | `8.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-resourcehealth` | `1.0.0b6` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-search` | `9.2.0b2` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-servicebus` | `8.2.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-sql` | `4.0.0b19` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-storage` | `21.2.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-trafficmanager` | `1.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-mgmt-web` | `7.3.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-nspkg` | `3.0.2` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-servicebus` | `7.12.1` | de-minimal-rhel9:/usr/local (python3.11), de-supported-rhel9:/usr/local (python3.11) |
| `azure-servicebus` | `7.14.2` | ee-supported-rhel9:/usr/local (python3.11) |
| `azure-storage-blob` | `12.23.0b1` | ee-supported-rhel9:/usr/local (python3.11) |
| `bcrypt` | `3.2.0` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `bindep` | `2.11.0` | ansible-builder-rhel9:/usr (python3.11) |
| `black` | `24.4.2` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `boto3` | `1.34.30` | ee-supported-rhel9:/usr (python3.11) |
| `botocore` | `1.34.30` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `bracex` | `2.4` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `brotli` | `1.1.0` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `cachetools` | `5.3.2` | ee-supported-rhel9:/usr (python3.11) |
| `certifi` | `2023.5.7` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `cffi` | `1.15.1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `chardet` | `4.0.0` | ee-supported-rhel9:/usr (python3.9) |
| `chardet` | `5.2.0` | ee-supported-rhel9:/usr (python3.11) |
| `charset-normalizer` | `2.1.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `click` | `8.1.7` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `cryptography` | `42.0.5` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `decorator` | `5.1.1` | ee-minimal-rhel9:/usr/local (python3.11) |
| `decorator` | `5.2.1` | de-minimal-rhel9:/usr/local (python3.11), de-supported-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `deprecated` | `1.2.14` | ee-supported-rhel9:/usr (python3.11) |
| `distlib` | `0.3.8` | ee-supported-rhel9:/usr (python3.11) |
| `distro` | `1.9.0` | ansible-builder-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `dnspython` | `2.6.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `docutils` | `0.20.1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `dogpile-cache` | `1.1.2` | ee-supported-rhel9:/usr/local (python3.11) |
| `dpapi-ng` | `0.2.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `dpath` | `2.1.6` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `drools-jpy` | `0.3.14` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11) |
| `filelock` | `3.13.1` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `frozenlist` | `1.4.0` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `google-api-core` | `2.25.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `google-auth` | `2.27.0` | ee-supported-rhel9:/usr (python3.11) |
| `google-cloud-core` | `2.4.3` | ee-supported-rhel9:/usr/local (python3.11) |
| `google-cloud-storage` | `3.3.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `google-crc32c` | `1.7.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `google-resumable-media` | `2.7.2` | ee-supported-rhel9:/usr/local (python3.11) |
| `googleapis-common-protos` | `1.70.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `grpcio` | `1.58.3` | ee-supported-rhel9:/usr (python3.11) |
| `gssapi` | `1.8.2` | ee-minimal-rhel9:/usr/local (python3.11) |
| `gssapi` | `1.9.0` | de-minimal-rhel9:/usr/local (python3.11), de-supported-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `h11` | `0.16.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `h2` | `4.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `hpack` | `4.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `httpcore` | `1.0.9` | ee-supported-rhel9:/usr/local (python3.11) |
| `httpx` | `0.27.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `humanfriendly` | `10.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `hyperframe` | `6.0.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `idna` | `2.10` | ee-supported-rhel9:/usr (python3.9) |
| `idna` | `3.4` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `importlib-metadata` | `6.0.1` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `iso8601` | `0.1.14` | ee-supported-rhel9:/usr/local (python3.11) |
| `isodate` | `0.6.1` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `janus` | `1.0.0` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11) |
| `jinja2` | `3.1.6` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `jmespath` | `1.0.1` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `jpy` | `0.15.0` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11) |
| `jsonpatch` | `1.32` | ee-supported-rhel9:/usr/local (python3.11) |
| `jsonpointer` | `2.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `jsonschema` | `4.21.1` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.11)<br>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `jsonschema-specifications` | `2023.12.1` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.11)<br>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `jxmlease` | `1.0.3` | ee-supported-rhel9:/usr/local (python3.11) |
| `kafka-python` | `2.0.2` | de-minimal-rhel9:/usr/local (python3.11), de-supported-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `keystoneauth1` | `4.3.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `knack` | `0.11.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `krb5` | `0.7.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `kubernetes` | `29.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `lockfile` | `0.12.2` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `lxml` | `4.9.2` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `markupsafe` | `2.1.5` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `microsoft-kiota-abstractions` | `1.3.3` | ee-supported-rhel9:/usr/local (python3.11) |
| `microsoft-kiota-authentication-azure` | `1.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `microsoft-kiota-http` | `1.3.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `microsoft-kiota-serialization-form` | `0.1.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `microsoft-kiota-serialization-json` | `1.3.3` | ee-supported-rhel9:/usr/local (python3.11) |
| `microsoft-kiota-serialization-multipart` | `0.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `microsoft-kiota-serialization-text` | `1.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `microsoft-security-utilities-secret-masker` | `1.0.0b4` | ee-supported-rhel9:/usr/local (python3.11) |
| `msal` | `1.32.3` | ee-supported-rhel9:/usr/local (python3.11) |
| `msal-extensions` | `1.2.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `msgraph-core` | `1.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `msgraph-sdk` | `1.6.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `msrest` | `0.7.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `msrestazure` | `0.6.4` | ee-supported-rhel9:/usr/local (python3.11) |
| `multidict` | `6.0.4` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `munch` | `2.5.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `mypy-extensions` | `1.0.0` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `ncclient` | `0.6.10` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `netaddr` | `1.2.1` | ee-supported-rhel9:/usr (python3.11) |
| `netifaces` | `0.10.9` | ee-supported-rhel9:/usr/local (python3.11) |
| `nsx-policy-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `nsx-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `nsx-vmc-aws-integration-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `nsx-vmc-policy-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `ntlm-auth` | `1.5.0` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `numpy` | `1.23.5` | ee-supported-rhel9:/usr (python3.11) |
| `oauthlib` | `3.2.2` | ee-supported-rhel9:/usr (python3.11) |
| `openstacksdk` | `0.56.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `opentelemetry-api` | `1.25.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `opentelemetry-sdk` | `1.25.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `opentelemetry-semantic-conventions` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.11) |
| `oras` | `0.2.37` | ee-supported-rhel9:/usr/local (python3.11) |
| `os-service-types` | `1.7.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `ovirt-engine-sdk-python` | `4.5.2` | ee-supported-rhel9:/usr/local (python3.11) |
| `ovirt-imageio` | `2.4.6` | ee-supported-rhel9:/usr/local (python3.11) |
| `packaging` | `23.2` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.11)<br>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `pandas` | `2.3.2` | ee-supported-rhel9:/usr/local (python3.11) |
| `paramiko` | `2.8.1` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `parsley` | `1.3` | ansible-builder-rhel9:/usr (python3.11) |
| `pathspec` | `0.12.1` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `pbr` | `6.0.0` | ansible-builder-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `pendulum` | `3.0.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `pexpect` | `4.8.0` | ee-supported-rhel9:/usr (python3.9) |
| `pexpect` | `4.9.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `pip` | `22.3.1` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.11)<br>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `pkginfo` | `1.7.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `platformdirs` | `4.2.0` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `ply` | `3.11` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `portalocker` | `1.7.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `proto-plus` | `1.26.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `protobuf` | `4.21.12` | ee-supported-rhel9:/usr (python3.11) |
| `psutil` | `5.9.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `psycopg` | `3.2.7` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `psycopg-c` | `3.2.7` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11) |
| `ptyprocess` | `0.6.0` | ee-supported-rhel9:/usr (python3.9) |
| `ptyprocess` | `0.7.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `py-deviceid` | `0.1.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `pyang` | `2.5.3` | ee-supported-rhel9:/usr/local (python3.11) |
| `pyasn1` | `0.5.1` | ee-supported-rhel9:/usr (python3.11) |
| `pyasn1-modules` | `0.3.0` | ee-supported-rhel9:/usr (python3.11) |
| `pycares` | `4.4.0` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `pycparser` | `2.20` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `pycurl` | `7.45.3` | ee-supported-rhel9:/usr/local (python3.11) |
| `pygments` | `2.17.2` | ee-supported-rhel9:/usr (python3.11) |
| `pyjwt` | `2.7.0` | ee-supported-rhel9:/usr (python3.11) |
| `pykerberos` | `1.2.4` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `pynacl` | `1.4.0` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `pyopenssl` | `24.1.0` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `pyparsing` | `3.1.1` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11) |
| `pypsrp` | `0.5.0` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `pysocks` | `1.7.1` | ee-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.9) |
| `pyspnego` | `0.9.0` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `python-daemon` | `2.3.2` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `python-dateutil` | `2.8.2` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `python-gnupg` | `0.5.2` | ee-supported-rhel9:/usr (python3.11) |
| `pytz` | `2024.1` | ee-supported-rhel9:/usr (python3.11) |
| `pyvmomi` | `8.0.3.0.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `pywinrm` | `0.4.3` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `pyyaml` | `5.4.1` | ee-supported-rhel9:/usr (python3.9) |
| `pyyaml` | `6.0` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.11)<br>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `receptorctl` | `1.5.7` | ee-supported-rhel9:/usr (python3.11) |
| `referencing` | `0.36.2` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.11)<br>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `requests` | `2.25.1` | ee-supported-rhel9:/usr (python3.9) |
| `requests` | `2.31.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `requests-credssp` | `2.0.0` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `requests-ntlm` | `1.1.0` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `requests-oauthlib` | `1.3.1` | ee-supported-rhel9:/usr (python3.11) |
| `requestsexceptions` | `1.4.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `resolvelib` | `1.0.1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `rpds-py` | `0.18.1` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.11)<br>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `rsa` | `4.9` | ee-supported-rhel9:/usr (python3.11) |
| `ruamel-yaml` | `0.18.15` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `ruamel-yaml-clib` | `0.2.8` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `s3transfer` | `0.10.0` | ee-supported-rhel9:/usr (python3.11) |
| `sansldap` | `0.1.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `scp` | `0.13.3` | ee-supported-rhel9:/usr/local (python3.11) |
| `setuptools` | `53.0.0` | ee-supported-rhel9:/usr (python3.9) |
| `setuptools` | `65.5.1` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.11)<br>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `six` | `1.15.0` | ee-supported-rhel9:/usr (python3.9) |
| `six` | `1.16.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `sniffio` | `1.3.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `sos` | `4.10.0` | ee-supported-rhel9:/usr (python3.9) |
| `std-uritemplate` | `1.0.2` | ee-supported-rhel9:/usr/local (python3.11) |
| `stevedore` | `3.3.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `subprocess-tee` | `0.4.1` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `tabulate` | `0.9.0` | ee-supported-rhel9:/usr (python3.11) |
| `textfsm` | `0.4.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `time-machine` | `2.14.2` | ee-supported-rhel9:/usr/local (python3.11) |
| `toml` | `0.10.2` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `ttp` | `0.6.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `typing-extensions` | `4.9.0` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.11)<br>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `tzdata` | `2024.1` | ee-supported-rhel9:/usr/local (python3.11) |
| `uamqp` | `1.6.8` | ee-supported-rhel9:/usr (python3.11) |
| `urllib3` | `1.26.20` | <details><summary>4 images</summary>de-minimal-rhel9:/usr (python3.11)<br>de-supported-rhel9:/usr (python3.11)<br>ee-minimal-rhel9:/usr (python3.11)<br>ee-supported-rhel9:/usr (python3.11)</details> |
| `urllib3` | `1.26.5` | ee-supported-rhel9:/usr (python3.9) |
| `vapi-common-client` | `2.44.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `vapi-runtime` | `2.44.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `vcenter-bindings` | `4.2.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `vmwarecloud-aws` | `1.64.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `vmwarecloud-draas` | `1.23.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `vsphere-automation-sdk` | `1.86.0` | ee-supported-rhel9:/usr/local (python3.11) |
| `watchdog` | `5.0.2` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `wcmatch` | `8.5` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `websocket-client` | `1.7.0` | ee-supported-rhel9:/usr (python3.11) |
| `websockets` | `15.0` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11) |
| `wheel` | `0.38.4` | ansible-builder-rhel9:/usr (python3.11) |
| `wrapt` | `1.16.0` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `xmltodict` | `0.12.0` | ee-minimal-rhel9:/usr/local (python3.11), ee-supported-rhel9:/usr/local (python3.11) |
| `xxhash` | `3.4.1` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `yamllint` | `1.35.1` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `yarl` | `1.13.1` | de-minimal-rhel9:/usr (python3.11), de-supported-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |
| `zipp` | `3.19.2` | ee-minimal-rhel9:/usr (python3.11), ee-supported-rhel9:/usr (python3.11) |

## Image Details

### ansible-builder-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-26/ansible-builder-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ansible-builder-rhel9.tgz` |
| Labels `version` / `release` | `3.1.0` / `259` |
| Image ID | `sha256:91de4a7d68a156491c0c72414697f30ce9a8e800d3bc541d92d1c5dc29efea0c` |
| Build date | 2025-10-10T22:11:58 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.6 (Plow) |
| Python | 3.11 |
| Ansible Core | N/A |

<details><summary>RPM packages (153)</summary>

```text
alternatives 1.24-2.el9
ansible-builder 3.1.0-1.el9ap
audit-libs 3.1.5-4.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bindep 2.11.0-2.el9ap
bzip2-libs 1.0.8-10.el9_5
ca-certificates 2024.2.69_v8.0.303-91.4.el9_4
coreutils-single 8.32-39.el9
cracklib 2.9.6-27.el9
cracklib-dicts 2.9.6-27.el9
crypto-policies 20250128-1.git5269e22.el9
curl-minimal 7.76.1-31.el9_6.1
cyrus-sasl-lib 2.1.27-21.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-25.el9
dumb-init 1.2.5-3.el9ap
expat 2.5.0-5.el9_6
file-libs 5.39-16.el9
filesystem 3.16-5.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-6.el9
gdbm-libs 1.23-1.el9
git-core 2.47.3-1.el9_6
glib2 2.68.4-16.el9_6.2
glibc 2.34-168.el9_6.23
glibc-common 2.34-168.el9_6.23
glibc-langpack-en 2.34-168.el9_6.23
glibc-minimal-langpack 2.34-168.el9_6.23
gmp 6.2.0-13.el9
gnupg2 2.3.3-4.el9
gnutls 3.8.3-6.el9_6.2
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-1.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-8.el9_6
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-5.el9
libacl 2.3.1-4.el9
libarchive 3.5.3-6.el9_6
libassuan 2.5.5-3.el9
libattr 2.5.1-3.el9
libblkid 2.37.4-21.el9
libcap 2.48-9.el9_2
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-7.el9
libcurl-minimal 7.76.1-31.el9_6.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-13.el9
libeconf 0.4.1-4.el9
libedit 3.1-38.20210216cvs.el9
libevent 2.1.12-8.el9_4
libfdisk 2.37.4-21.el9
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-5.el9_5
libgcrypt 1.10.0-11.el9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-2.el9
libmount 2.37.4-21.el9
libnghttp2 1.43.0-6.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpwquality 1.4.4-8.el9
librepo 1.14.5-2.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-3.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-2.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-21.el9
libsolv 0.7.24-3.el9
libstdc++ 11.5.0-5.el9_5
libtasn1 4.16.0-9.el9
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.26-1.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-21.el9
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-12.el9_6
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-7.el9
ncurses-base 6.2-10.20210508.el9_6.2
ncurses-libs 6.2-10.20210508.el9_6.2
nettle 3.10.1-1.el9
npth 1.6-8.el9
openldap 2.6.8-4.el9
openssh 8.7p1-45.el9
openssh-clients 8.7p1-45.el9
openssl 3.2.2-6.el9_5.1
openssl-fips-provider 3.0.7-6.el9_5
openssl-fips-provider-so 3.0.7-6.el9_5
openssl-libs 3.2.2-6.el9_5.1
p11-kit 0.25.3-3.el9_5
p11-kit-trust 0.25.3-3.el9_5
pam 1.5.1-26.el9_6
pcre 8.44-4.el9
pcre2 10.40-6.el9
pcre2-syntax 10.40-6.el9
popt 1.18-8.el9
python3.11 3.11.11-2.el9_6.2
python3.11-attrs 22.2.0-1.el9ap
python3.11-distro 1.9.0-1.el9ap
python3.11-jsonschema 4.21.1-1.el9ap
python3.11-jsonschema-specifications 2023.12.1-1.el9ap
python3.11-libs 3.11.11-2.el9_6.2
python3.11-packaging 23.2-1.el9ap
python3.11-parsley 1.3-3.el9ap
python3.11-pbr 6.0.0-2.el9ap
python3.11-pip 22.3.1-5.el9
python3.11-pip-wheel 22.3.1-5.el9
python3.11-pyyaml 6.0-1.el9
python3.11-referencing 0.36.2-1.el9ap
python3.11-rpds-py 0.18.1-1.el9ap
python3.11-setuptools 65.5.1-4.el9_6
python3.11-setuptools-wheel 65.5.1-4.el9_6
python3.11-typing-extensions 4.9.0-1.el9ap
python3.11-wheel 0.38.4-3.el9
readline 8.1-4.el9
redhat-release 9.6-0.1.el9
rootfiles 8.1-34.el9
rpm 4.16.1.3-37.el9
rpm-libs 4.16.1.3-37.el9
sed 4.8-9.el9
setup 2.13.7-10.el9
shadow-utils 4.9-12.el9
sqlite-libs 3.34.1-8.el9_6
systemd-libs 252-51.el9_6.2
tzdata 2025b-1.el9
util-linux 2.37.4-21.el9
util-linux-core 2.37.4-21.el9
xz-libs 5.2.5-8.el9_0
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.11) (16)</summary>

```text
ansible-builder 3.1.0
attrs 22.2.0
bindep 2.11.0
distro 1.9.0
jsonschema 4.21.1
jsonschema-specifications 2023.12.1
packaging 23.2
Parsley 1.3
pbr 6.0.0
pip 22.3.1
PyYAML 6.0
referencing 0.36.2
rpds-py 0.18.1
setuptools 65.5.1
typing_extensions 4.9.0
wheel 0.38.4
```

</details>

[Back to top](#contents)

### de-minimal-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-26/de-minimal-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-minimal-rhel9.tgz` |
| Labels `version` / `release` | `1.2.0` / `77` |
| Image ID | `sha256:ba87565778d337b1c75fd0b460839b99a93528fe893ae0ab763f708d0d308deb` |
| Build date | 2025-10-10T22:25:35 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.6 (Plow) |
| Python | 3.9, 3.11 |
| Ansible Core | 2.16.14 |

<details><summary>RPM packages (228)</summary>

```text
alsa-lib 1.2.13-2.el9
alternatives 1.24-2.el9
ansible-core 2.16.14-2.el9ap
ansible-rulebook 1.2.0-1.el9ap
ansible-runner 2.4.1-1.el9ap
audit-libs 3.1.5-4.el9
avahi-libs 0.8-22.el9_6.1
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-10.el9_5
ca-certificates 2024.2.69_v8.0.303-91.4.el9_4
copy-jdk-configs 4.0-3.el9
coreutils-single 8.32-39.el9
cracklib 2.9.6-27.el9
cracklib-dicts 2.9.6-27.el9
crypto-policies 20250128-1.git5269e22.el9
crypto-policies-scripts 20250128-1.git5269e22.el9
cups-libs 2.3.3op2-33.el9_6.1
curl-minimal 7.76.1-31.el9_6.1
cyrus-sasl-lib 2.1.27-21.el9
dbus-libs 1.12.20-8.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-25.el9
dumb-init 1.2.5-3.el9ap
expat 2.5.0-5.el9_6
file-libs 5.39-16.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-6.el9
gdbm-libs 1.23-1.el9
git-core 2.47.3-1.el9_6
glib2 2.68.4-16.el9_6.2
glibc 2.34-168.el9_6.23
glibc-common 2.34-168.el9_6.23
glibc-langpack-en 2.34-168.el9_6.23
glibc-minimal-langpack 2.34-168.el9_6.23
gmp 6.2.0-13.el9
gnupg2 2.3.3-4.el9
gnutls 3.8.3-6.el9_6.2
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-1.el9
java-17-openjdk-headless 17.0.16.0.8-2.el9
javapackages-filesystem 6.4.0-1.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-8.el9_6
krb5-pkinit 1.21.1-8.el9_6
krb5-workstation 1.21.1-8.el9_6
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-5.el9
libacl 2.3.1-4.el9
libarchive 3.5.3-6.el9_6
libassuan 2.5.5-3.el9
libattr 2.5.1-3.el9
libblkid 2.37.4-21.el9
libcap 2.48-9.el9_2
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-7.el9
libcurl-minimal 7.76.1-31.el9_6.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-13.el9
libeconf 0.4.1-4.el9
libedit 3.1-38.20210216cvs.el9
libevent 2.1.12-8.el9_4
libfdisk 2.37.4-21.el9
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-5.el9_5
libgcrypt 1.10.0-11.el9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-8.el9_6
libksba 1.5.1-7.el9
libmodulemd 2.13.0-2.el9
libmount 2.37.4-21.el9
libnghttp2 1.43.0-6.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.20-1.el9_5
libpwquality 1.4.4-8.el9
librepo 1.14.5-2.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-3.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-2.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-21.el9
libsolv 0.7.24-3.el9
libss 1.46.5-7.el9
libstdc++ 11.5.0-5.el9_5
libtasn1 4.16.0-9.el9
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.26-1.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-21.el9
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-12.el9_6
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9
lksctp-tools 1.0.19-3.el9_4
lua 5.4.4-4.el9
lua-libs 5.4.4-4.el9
lua-posix 35.0-8.el9
lz4-libs 1.9.3-5.el9
mailcap 2.1.49-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-7.el9
ncurses-base 6.2-10.20210508.el9_6.2
ncurses-libs 6.2-10.20210508.el9_6.2
nettle 3.10.1-1.el9
npth 1.6-8.el9
nspr 4.36.0-4.el9_4
nss 3.112.0-4.el9_4
nss-softokn 3.112.0-4.el9_4
nss-softokn-freebl 3.112.0-4.el9_4
nss-sysinit 3.112.0-4.el9_4
nss-util 3.112.0-4.el9_4
openldap 2.6.8-4.el9
openssh 8.7p1-45.el9
openssh-clients 8.7p1-45.el9
openssl 3.2.2-6.el9_5.1
openssl-fips-provider 3.0.7-6.el9_5
openssl-fips-provider-so 3.0.7-6.el9_5
openssl-libs 3.2.2-6.el9_5.1
p11-kit 0.25.3-3.el9_5
p11-kit-trust 0.25.3-3.el9_5
pam 1.5.1-26.el9_6
pcre 8.44-4.el9
pcre2 10.40-6.el9
pcre2-syntax 10.40-6.el9
popt 1.18-8.el9
python3 3.9.21-2.el9_6.2
python3-libs 3.9.21-2.el9_6.2
python3-pip-wheel 21.3.1-1.el9
python3-setuptools-wheel 53.0.0-13.el9_6.1
python3.11 3.11.11-2.el9_6.2
python3.11-aiodns 3.2.0-1.el9ap
python3.11-aiohappyeyeballs 2.4.4-1.el9ap
python3.11-aiohttp 3.10.11-1.el9ap
python3.11-aiosignal 1.3.1-1.el9ap
python3.11-ansible-runner 2.4.1-1.el9ap
python3.11-async-timeout 4.0.3-2.el9ap
python3.11-attrs 22.2.0-1.el9ap
python3.11-azure-core 1.34.0-1.el9ap
python3.11-botocore 1.34.30-1.el9ap
python3.11-brotli 1.1.0-1.el9ap
python3.11-certifi 2023.5.7-1.el9ap
python3.11-cffi 1.15.1-1.el9
python3.11-charset-normalizer 2.1.0-1.el9
python3.11-cryptography 42.0.5-1.el9ap
python3.11-daemon 2.3.2-1.el9ap
python3.11-dateutil 2.8.2-2.el9ap
python3.11-docutils 0.20.1-2.el9ap
python3.11-dpath 2.1.6-1.el9ap
python3.11-drools-jpy 0.3.14-1.el9ap
python3.11-drools-jpy-jar 1.0.11-1.Final_redhat_00001.1.el9ap
python3.11-frozenlist 1.4.0-1.el9ap
python3.11-idna 3.4-1.el9
python3.11-isodate 0.6.1-2.el9ap
python3.11-janus 1.0.0-2.el9ap
python3.11-jinja2 3.1.6-1.el9ap
python3.11-jmespath 1.0.1-2.el9ap
python3.11-jpy 0.15.0-1.el9ap
python3.11-jsonschema 4.21.1-1.el9ap
python3.11-jsonschema-specifications 2023.12.1-1.el9ap
python3.11-libs 3.11.11-2.el9_6.2
python3.11-lockfile 0.12.2-2.el9ap
python3.11-markupsafe 2.1.5-1.el9ap
python3.11-multidict 6.0.4-1.el9ap
python3.11-packaging 23.2-1.el9ap
python3.11-pexpect 4.9.0-1.el9ap
python3.11-pip 22.3.1-5.el9
python3.11-pip-wheel 22.3.1-5.el9
python3.11-ply 3.11-1.el9
python3.11-psycopg 3.2.7-1.el9ap
python3.11-psycopg+c 3.2.7-1.el9ap
python3.11-psycopg-c 3.2.7-1.el9ap
python3.11-ptyprocess 0.7.0-1.el9ap
python3.11-pycares 4.4.0-2.el9ap
python3.11-pycparser 2.20-1.el9
python3.11-pyparsing 3.1.1-1.el9ap
python3.11-pyyaml 6.0-1.el9
python3.11-referencing 0.36.2-1.el9ap
python3.11-requests 2.31.0-2.el9ap
python3.11-resolvelib 1.0.1-1.el9ap
python3.11-rpds-py 0.18.1-1.el9ap
python3.11-setuptools 65.5.1-4.el9_6
python3.11-setuptools-wheel 65.5.1-4.el9_6
python3.11-six 1.16.0-1.el9
python3.11-typing-extensions 4.9.0-1.el9ap
python3.11-urllib3 1.26.20-1.el9ap
python3.11-watchdog 5.0.2-1.el9ap
python3.11-websockets 15.0-2.el9ap
python3.11-wrapt 1.16.0-1.el9ap
python3.11-xxhash 3.4.1-1.el9ap
python3.11-yarl 1.13.1-1.el9ap
readline 8.1-4.el9
redhat-release 9.6-0.1.el9
rootfiles 8.1-34.el9
rpm 4.16.1.3-37.el9
rpm-libs 4.16.1.3-37.el9
sed 4.8-9.el9
setup 2.13.7-10.el9
shadow-utils 4.9-12.el9
sqlite-libs 3.34.1-8.el9_6
sshpass 1.09-5.el9ap
systemd-libs 252-51.el9_6.2
tar 1.34-7.el9
tzdata 2025b-1.el9
tzdata-java 2025b-1.el9
util-linux 2.37.4-21.el9
util-linux-core 2.37.4-21.el9
xz-libs 5.2.5-8.el9_0
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.11) (57)</summary>

```text
aiodns 3.2.0
aiohappyeyeballs 2.4.4
aiohttp 3.10.11
aiosignal 1.3.1
ansible-core 2.16.14
ansible-rulebook 1.2.0
ansible-runner 2.4.1
async-timeout 4.0.3
attrs 22.2.0
azure-core 1.34.0
botocore 1.34.30
Brotli 1.1.0
certifi 2023.5.7
cffi 1.15.1
charset-normalizer 2.1.0
cryptography 42.0.5
docutils 0.20.1
dpath 2.1.6
drools-jpy 0.3.14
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
pip 22.3.1
ply 3.11
psycopg 3.2.7
psycopg-c 3.2.7
ptyprocess 0.7.0
pycares 4.4.0
pycparser 2.20
pyparsing 3.1.1
python-daemon 2.3.2
python-dateutil 2.8.2
PyYAML 6.0
referencing 0.36.2
requests 2.31.0
resolvelib 1.0.1
rpds-py 0.18.1
setuptools 65.5.1
six 1.16.0
typing_extensions 4.9.0
urllib3 1.26.20
watchdog 5.0.2
websockets 15.0
wrapt 1.16.0
xxhash 3.4.1
yarl 1.13.1
```

</details>

<details><summary>Python packages: /usr/local (python3.11) (7)</summary>

```text
aiobotocore 2.11.2
aioitertools 0.11.0
aiokafka 0.10.0
azure-servicebus 7.12.1
decorator 5.2.1
gssapi 1.9.0
kafka-python 2.0.2
```

</details>

<details><summary>Ansible collections (1)</summary>

```text
ansible.eda 2.10.0
```

</details>

[Back to top](#contents)

### de-supported-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-26/de-supported-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-supported-rhel9.tgz` |
| Labels `version` / `release` | `1.2.0` / `75` |
| Image ID | `sha256:1eb7eebffd13fc8921cde2d9f5d6b6884750b80491c3d703221c8885b1337bfe` |
| Build date | 2025-10-10T23:13:17 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.6 (Plow) |
| Python | 3.9, 3.11 |
| Ansible Core | 2.16.14 |

<details><summary>RPM packages (228)</summary>

```text
alsa-lib 1.2.13-2.el9
alternatives 1.24-2.el9
ansible-core 2.16.14-2.el9ap
ansible-rulebook 1.2.0-1.el9ap
ansible-runner 2.4.1-1.el9ap
audit-libs 3.1.5-4.el9
avahi-libs 0.8-22.el9_6.1
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-10.el9_5
ca-certificates 2024.2.69_v8.0.303-91.4.el9_4
copy-jdk-configs 4.0-3.el9
coreutils-single 8.32-39.el9
cracklib 2.9.6-27.el9
cracklib-dicts 2.9.6-27.el9
crypto-policies 20250128-1.git5269e22.el9
crypto-policies-scripts 20250128-1.git5269e22.el9
cups-libs 2.3.3op2-33.el9_6.1
curl-minimal 7.76.1-31.el9_6.1
cyrus-sasl-lib 2.1.27-21.el9
dbus-libs 1.12.20-8.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-25.el9
dumb-init 1.2.5-3.el9ap
expat 2.5.0-5.el9_6
file-libs 5.39-16.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-6.el9
gdbm-libs 1.23-1.el9
git-core 2.47.3-1.el9_6
glib2 2.68.4-16.el9_6.2
glibc 2.34-168.el9_6.23
glibc-common 2.34-168.el9_6.23
glibc-langpack-en 2.34-168.el9_6.23
glibc-minimal-langpack 2.34-168.el9_6.23
gmp 6.2.0-13.el9
gnupg2 2.3.3-4.el9
gnutls 3.8.3-6.el9_6.2
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-1.el9
java-17-openjdk-headless 17.0.16.0.8-2.el9
javapackages-filesystem 6.4.0-1.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-8.el9_6
krb5-pkinit 1.21.1-8.el9_6
krb5-workstation 1.21.1-8.el9_6
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-5.el9
libacl 2.3.1-4.el9
libarchive 3.5.3-6.el9_6
libassuan 2.5.5-3.el9
libattr 2.5.1-3.el9
libblkid 2.37.4-21.el9
libcap 2.48-9.el9_2
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-7.el9
libcurl-minimal 7.76.1-31.el9_6.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-13.el9
libeconf 0.4.1-4.el9
libedit 3.1-38.20210216cvs.el9
libevent 2.1.12-8.el9_4
libfdisk 2.37.4-21.el9
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-5.el9_5
libgcrypt 1.10.0-11.el9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-8.el9_6
libksba 1.5.1-7.el9
libmodulemd 2.13.0-2.el9
libmount 2.37.4-21.el9
libnghttp2 1.43.0-6.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.20-1.el9_5
libpwquality 1.4.4-8.el9
librepo 1.14.5-2.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-3.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-2.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-21.el9
libsolv 0.7.24-3.el9
libss 1.46.5-7.el9
libstdc++ 11.5.0-5.el9_5
libtasn1 4.16.0-9.el9
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.26-1.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-21.el9
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-12.el9_6
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9
lksctp-tools 1.0.19-3.el9_4
lua 5.4.4-4.el9
lua-libs 5.4.4-4.el9
lua-posix 35.0-8.el9
lz4-libs 1.9.3-5.el9
mailcap 2.1.49-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-7.el9
ncurses-base 6.2-10.20210508.el9_6.2
ncurses-libs 6.2-10.20210508.el9_6.2
nettle 3.10.1-1.el9
npth 1.6-8.el9
nspr 4.36.0-4.el9_4
nss 3.112.0-4.el9_4
nss-softokn 3.112.0-4.el9_4
nss-softokn-freebl 3.112.0-4.el9_4
nss-sysinit 3.112.0-4.el9_4
nss-util 3.112.0-4.el9_4
openldap 2.6.8-4.el9
openssh 8.7p1-45.el9
openssh-clients 8.7p1-45.el9
openssl 3.2.2-6.el9_5.1
openssl-fips-provider 3.0.7-6.el9_5
openssl-fips-provider-so 3.0.7-6.el9_5
openssl-libs 3.2.2-6.el9_5.1
p11-kit 0.25.3-3.el9_5
p11-kit-trust 0.25.3-3.el9_5
pam 1.5.1-26.el9_6
pcre 8.44-4.el9
pcre2 10.40-6.el9
pcre2-syntax 10.40-6.el9
popt 1.18-8.el9
python3 3.9.21-2.el9_6.2
python3-libs 3.9.21-2.el9_6.2
python3-pip-wheel 21.3.1-1.el9
python3-setuptools-wheel 53.0.0-13.el9_6.1
python3.11 3.11.11-2.el9_6.2
python3.11-aiodns 3.2.0-1.el9ap
python3.11-aiohappyeyeballs 2.4.4-1.el9ap
python3.11-aiohttp 3.10.11-1.el9ap
python3.11-aiosignal 1.3.1-1.el9ap
python3.11-ansible-runner 2.4.1-1.el9ap
python3.11-async-timeout 4.0.3-2.el9ap
python3.11-attrs 22.2.0-1.el9ap
python3.11-azure-core 1.34.0-1.el9ap
python3.11-botocore 1.34.30-1.el9ap
python3.11-brotli 1.1.0-1.el9ap
python3.11-certifi 2023.5.7-1.el9ap
python3.11-cffi 1.15.1-1.el9
python3.11-charset-normalizer 2.1.0-1.el9
python3.11-cryptography 42.0.5-1.el9ap
python3.11-daemon 2.3.2-1.el9ap
python3.11-dateutil 2.8.2-2.el9ap
python3.11-docutils 0.20.1-2.el9ap
python3.11-dpath 2.1.6-1.el9ap
python3.11-drools-jpy 0.3.14-1.el9ap
python3.11-drools-jpy-jar 1.0.11-1.Final_redhat_00001.1.el9ap
python3.11-frozenlist 1.4.0-1.el9ap
python3.11-idna 3.4-1.el9
python3.11-isodate 0.6.1-2.el9ap
python3.11-janus 1.0.0-2.el9ap
python3.11-jinja2 3.1.6-1.el9ap
python3.11-jmespath 1.0.1-2.el9ap
python3.11-jpy 0.15.0-1.el9ap
python3.11-jsonschema 4.21.1-1.el9ap
python3.11-jsonschema-specifications 2023.12.1-1.el9ap
python3.11-libs 3.11.11-2.el9_6.2
python3.11-lockfile 0.12.2-2.el9ap
python3.11-markupsafe 2.1.5-1.el9ap
python3.11-multidict 6.0.4-1.el9ap
python3.11-packaging 23.2-1.el9ap
python3.11-pexpect 4.9.0-1.el9ap
python3.11-pip 22.3.1-5.el9
python3.11-pip-wheel 22.3.1-5.el9
python3.11-ply 3.11-1.el9
python3.11-psycopg 3.2.7-1.el9ap
python3.11-psycopg+c 3.2.7-1.el9ap
python3.11-psycopg-c 3.2.7-1.el9ap
python3.11-ptyprocess 0.7.0-1.el9ap
python3.11-pycares 4.4.0-2.el9ap
python3.11-pycparser 2.20-1.el9
python3.11-pyparsing 3.1.1-1.el9ap
python3.11-pyyaml 6.0-1.el9
python3.11-referencing 0.36.2-1.el9ap
python3.11-requests 2.31.0-2.el9ap
python3.11-resolvelib 1.0.1-1.el9ap
python3.11-rpds-py 0.18.1-1.el9ap
python3.11-setuptools 65.5.1-4.el9_6
python3.11-setuptools-wheel 65.5.1-4.el9_6
python3.11-six 1.16.0-1.el9
python3.11-typing-extensions 4.9.0-1.el9ap
python3.11-urllib3 1.26.20-1.el9ap
python3.11-watchdog 5.0.2-1.el9ap
python3.11-websockets 15.0-2.el9ap
python3.11-wrapt 1.16.0-1.el9ap
python3.11-xxhash 3.4.1-1.el9ap
python3.11-yarl 1.13.1-1.el9ap
readline 8.1-4.el9
redhat-release 9.6-0.1.el9
rootfiles 8.1-34.el9
rpm 4.16.1.3-37.el9
rpm-libs 4.16.1.3-37.el9
sed 4.8-9.el9
setup 2.13.7-10.el9
shadow-utils 4.9-12.el9
sqlite-libs 3.34.1-8.el9_6
sshpass 1.09-5.el9ap
systemd-libs 252-51.el9_6.2
tar 1.34-7.el9
tzdata 2025b-1.el9
tzdata-java 2025b-1.el9
util-linux 2.37.4-21.el9
util-linux-core 2.37.4-21.el9
xz-libs 5.2.5-8.el9_0
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.11) (57)</summary>

```text
aiodns 3.2.0
aiohappyeyeballs 2.4.4
aiohttp 3.10.11
aiosignal 1.3.1
ansible-core 2.16.14
ansible-rulebook 1.2.0
ansible-runner 2.4.1
async-timeout 4.0.3
attrs 22.2.0
azure-core 1.34.0
botocore 1.34.30
Brotli 1.1.0
certifi 2023.5.7
cffi 1.15.1
charset-normalizer 2.1.0
cryptography 42.0.5
docutils 0.20.1
dpath 2.1.6
drools-jpy 0.3.14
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
pip 22.3.1
ply 3.11
psycopg 3.2.7
psycopg-c 3.2.7
ptyprocess 0.7.0
pycares 4.4.0
pycparser 2.20
pyparsing 3.1.1
python-daemon 2.3.2
python-dateutil 2.8.2
PyYAML 6.0
referencing 0.36.2
requests 2.31.0
resolvelib 1.0.1
rpds-py 0.18.1
setuptools 65.5.1
six 1.16.0
typing_extensions 4.9.0
urllib3 1.26.20
watchdog 5.0.2
websockets 15.0
wrapt 1.16.0
xxhash 3.4.1
yarl 1.13.1
```

</details>

<details><summary>Python packages: /usr/local (python3.11) (7)</summary>

```text
aiobotocore 2.11.2
aioitertools 0.11.0
aiokafka 0.10.0
azure-servicebus 7.12.1
decorator 5.2.1
gssapi 1.9.0
kafka-python 2.0.2
```

</details>

<details><summary>Ansible collections (1)</summary>

```text
ansible.eda 2.10.0
```

</details>

[Back to top](#contents)

### ee-minimal-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-26/ee-minimal-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-minimal-rhel9.tgz` |
| Labels `version` / `release` | `1.0.0` / `978` |
| Image ID | `sha256:476c57b602a1dbb7dd8129003b60c7090f4082f11ba970b84ee88f2621343531` |
| Build date | 2025-10-10T22:12:00 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.6 (Plow) |
| Python | 3.11 |
| Ansible Core | 2.16.14 |

<details><summary>RPM packages (199)</summary>

```text
alternatives 1.24-2.el9
ansible-core 2.16.14-2.el9ap
ansible-lint 25.8.2-1.el9ap
ansible-runner 2.4.1-1.el9ap
ansible-test 2.16.14-2.el9ap
audit-libs 3.1.5-4.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2 1.0.8-10.el9_5
bzip2-libs 1.0.8-10.el9_5
ca-certificates 2024.2.69_v8.0.303-91.4.el9_4
coreutils-single 8.32-39.el9
cracklib 2.9.6-27.el9
cracklib-dicts 2.9.6-27.el9
crypto-policies 20250128-1.git5269e22.el9
curl-minimal 7.76.1-31.el9_6.1
cyrus-sasl-lib 2.1.27-21.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-25.el9
dumb-init 1.2.5-3.el9ap
expat 2.5.0-5.el9_6
file 5.39-16.el9
file-libs 5.39-16.el9
filesystem 3.16-5.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-6.el9
gdbm-libs 1.23-1.el9
git-core 2.47.3-1.el9_6
glib2 2.68.4-16.el9_6.2
glibc 2.34-168.el9_6.23
glibc-common 2.34-168.el9_6.23
glibc-langpack-en 2.34-168.el9_6.23
glibc-minimal-langpack 2.34-168.el9_6.23
gmp 6.2.0-13.el9
gnupg2 2.3.3-4.el9
gnutls 3.8.3-6.el9_6.2
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-1.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-8.el9_6
krb5-pkinit 1.21.1-8.el9_6
krb5-workstation 1.21.1-8.el9_6
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-5.el9
libacl 2.3.1-4.el9
libarchive 3.5.3-6.el9_6
libassuan 2.5.5-3.el9
libattr 2.5.1-3.el9
libblkid 2.37.4-21.el9
libcap 2.48-9.el9_2
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-7.el9
libcurl-minimal 7.76.1-31.el9_6.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-13.el9
libeconf 0.4.1-4.el9
libedit 3.1-38.20210216cvs.el9
libevent 2.1.12-8.el9_4
libfdisk 2.37.4-21.el9
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-5.el9_5
libgcrypt 1.10.0-11.el9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-8.el9_6
libksba 1.5.1-7.el9
libmodulemd 2.13.0-2.el9
libmount 2.37.4-21.el9
libnghttp2 1.43.0-6.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpwquality 1.4.4-8.el9
librepo 1.14.5-2.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-3.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-2.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-21.el9
libsolv 0.7.24-3.el9
libss 1.46.5-7.el9
libstdc++ 11.5.0-5.el9_5
libtasn1 4.16.0-9.el9
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.26-1.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-21.el9
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-12.el9_6
libxslt 1.1.34-13.el9_6
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-7.el9
ncurses-base 6.2-10.20210508.el9_6.2
ncurses-libs 6.2-10.20210508.el9_6.2
nettle 3.10.1-1.el9
npth 1.6-8.el9
openldap 2.6.8-4.el9
openssh 8.7p1-45.el9
openssh-clients 8.7p1-45.el9
openssl 3.2.2-6.el9_5.1
openssl-fips-provider 3.0.7-6.el9_5
openssl-fips-provider-so 3.0.7-6.el9_5
openssl-libs 3.2.2-6.el9_5.1
p11-kit 0.25.3-3.el9_5
p11-kit-trust 0.25.3-3.el9_5
pam 1.5.1-26.el9_6
pcre 8.44-4.el9
pcre2 10.40-6.el9
pcre2-syntax 10.40-6.el9
popt 1.18-8.el9
python3.11 3.11.11-2.el9_6.2
python3.11-ansible-compat 25.8.1-1.el9ap
python3.11-ansible-runner 2.4.1-1.el9ap
python3.11-attrs 22.2.0-1.el9ap
python3.11-black 24.4.2-2.el9ap
python3.11-bracex 2.4-1.el9ap
python3.11-certifi 2023.5.7-1.el9ap
python3.11-cffi 1.15.1-1.el9
python3.11-charset-normalizer 2.1.0-1.el9
python3.11-click 8.1.7-1.el9ap
python3.11-cryptography 42.0.5-1.el9ap
python3.11-daemon 2.3.2-1.el9ap
python3.11-docutils 0.20.1-2.el9ap
python3.11-filelock 3.13.1-1.el9ap
python3.11-idna 3.4-1.el9
python3.11-importlib-metadata 6.0.1-2.el9ap
python3.11-jinja2 3.1.6-1.el9ap
python3.11-jsonschema 4.21.1-1.el9ap
python3.11-jsonschema-specifications 2023.12.1-1.el9ap
python3.11-libs 3.11.11-2.el9_6.2
python3.11-lockfile 0.12.2-2.el9ap
python3.11-lxml 4.9.2-4.el9
python3.11-markupsafe 2.1.5-1.el9ap
python3.11-mypy-extensions 1.0.0-1.el9ap
python3.11-packaging 23.2-1.el9ap
python3.11-pathspec 0.12.1-1.el9ap
python3.11-pexpect 4.9.0-1.el9ap
python3.11-pip 22.3.1-5.el9
python3.11-pip-wheel 22.3.1-5.el9
python3.11-platformdirs 4.2.0-1.el9ap
python3.11-ply 3.11-1.el9
python3.11-ptyprocess 0.7.0-1.el9ap
python3.11-pyOpenSSL 24.1.0-1.el9ap
python3.11-pycparser 2.20-1.el9
python3.11-pyyaml 6.0-1.el9
python3.11-referencing 0.36.2-1.el9ap
python3.11-requests 2.31.0-2.el9ap
python3.11-resolvelib 1.0.1-1.el9ap
python3.11-rpds-py 0.18.1-1.el9ap
python3.11-ruamel-yaml 0.18.15-1.el9ap
python3.11-ruamel-yaml-clib 0.2.8-1.el9ap
python3.11-setuptools 65.5.1-4.el9_6
python3.11-setuptools-wheel 65.5.1-4.el9_6
python3.11-six 1.16.0-1.el9
python3.11-subprocess-tee 0.4.1-2.el9ap
python3.11-typing-extensions 4.9.0-1.el9ap
python3.11-urllib3 1.26.20-1.el9ap
python3.11-wcmatch 8.5-1.el9ap
python3.11-zipp 3.19.2-1.el9ap
readline 8.1-4.el9
redhat-release 9.6-0.1.el9
rootfiles 8.1-34.el9
rpm 4.16.1.3-37.el9
rpm-libs 4.16.1.3-37.el9
sed 4.8-9.el9
setup 2.13.7-10.el9
shadow-utils 4.9-12.el9
sqlite-libs 3.34.1-8.el9_6
sshpass 1.09-5.el9ap
systemd-libs 252-51.el9_6.2
tar 1.34-7.el9
tzdata 2025b-1.el9
unzip 6.0-58.el9_5
util-linux 2.37.4-21.el9
util-linux-core 2.37.4-21.el9
xz 5.2.5-8.el9_0
xz-libs 5.2.5-8.el9_0
yamllint 1.35.1-1.el9ap
zlib 1.2.11-40.el9
zstd 1.5.5-1.el9
```

</details>

<details><summary>Python packages: /usr (python3.11) (48)</summary>

```text
ansible-compat 25.8.1
ansible-core 2.16.14
ansible-lint 25.8.2
ansible-runner 2.4.1
attrs 22.2.0
black 24.4.2
bracex 2.4
certifi 2023.5.7
cffi 1.15.1
charset-normalizer 2.1.0
click 8.1.7
cryptography 42.0.5
docutils 0.20.1
filelock 3.13.1
idna 3.4
importlib-metadata 6.0.1
Jinja2 3.1.6
jsonschema 4.21.1
jsonschema-specifications 2023.12.1
lockfile 0.12.2
lxml 4.9.2
MarkupSafe 2.1.5
mypy-extensions 1.0.0
packaging 23.2
pathspec 0.12.1
pexpect 4.9.0
pip 22.3.1
platformdirs 4.2.0
ply 3.11
ptyprocess 0.7.0
pycparser 2.20
pyOpenSSL 24.1.0
python-daemon 2.3.2
PyYAML 6.0
referencing 0.36.2
requests 2.31.0
resolvelib 1.0.1
rpds-py 0.18.1
ruamel.yaml 0.18.15
ruamel.yaml.clib 0.2.8
setuptools 65.5.1
six 1.16.0
subprocess-tee 0.4.1
typing_extensions 4.9.0
urllib3 1.26.20
wcmatch 8.5
yamllint 1.35.1
zipp 3.19.2
```

</details>

<details><summary>Python packages: /usr/local (python3.11) (15)</summary>

```text
bcrypt 3.2.0
decorator 5.1.1
gssapi 1.8.2
ncclient 0.6.10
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

### ee-supported-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-26/ee-supported-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-supported-rhel9.tgz` |
| Labels `version` / `release` | `1.0.0` / `1103` |
| Image ID | `sha256:8a0fb43fefe6e5fac9bfd4cac4fe5b13834e3f069e17eb767b5d63f4480f8054` |
| Build date | 2025-10-10T22:25:55 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.6 (Plow) |
| Python | 3.9, 3.11 |
| Ansible Core | 2.16.14 |

<details><summary>RPM packages (311)</summary>

```text
acl 2.3.1-4.el9
alternatives 1.24-2.el9
ansible-core 2.16.14-2.el9ap
ansible-lint 25.8.2-1.el9ap
ansible-runner 2.4.1-1.el9ap
ansible-sign 0.1.2-1.el9ap
ansible-test 2.16.14-2.el9ap
apr 1.7.0-12.el9_3
apr-util 1.6.1-23.el9
apr-util-bdb 1.6.1-23.el9
audit-libs 3.1.5-4.el9
automation-controller-cli 4.7.2-1.el9ap
basesystem 11-13.el9
bash 5.1.8-9.el9
bash-completion 2.11-5.el9
bzip2 1.0.8-10.el9_5
bzip2-libs 1.0.8-10.el9_5
ca-certificates 2024.2.69_v8.0.303-91.4.el9_4
coreutils-single 8.32-39.el9
cracklib 2.9.6-27.el9
cracklib-dicts 2.9.6-27.el9
crypto-policies 20250128-1.git5269e22.el9
curl-minimal 7.76.1-31.el9_6.1
cyrus-sasl-lib 2.1.27-21.el9
dbus 1.12.20-8.el9
dbus-broker 28-7.el9
dbus-common 1.12.20-8.el9
dejavu-sans-fonts 2.37-18.el9
diffutils 3.7-12.el9
dnf-data 4.14.0-25.el9
dumb-init 1.2.5-3.el9ap
expat 2.5.0-5.el9_6
file 5.39-16.el9
file-libs 5.39-16.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
flexiblas 3.0.4-8.el9
flexiblas-netlib 3.0.4-8.el9
flexiblas-openblas-openmp 3.0.4-8.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-6.el9
gdbm-libs 1.23-1.el9
git-core 2.47.3-1.el9_6
git-lfs 3.6.1-2.el9_6
glib2 2.68.4-16.el9_6.2
glibc 2.34-168.el9_6.23
glibc-common 2.34-168.el9_6.23
glibc-langpack-en 2.34-168.el9_6.23
glibc-minimal-langpack 2.34-168.el9_6.23
gmp 6.2.0-13.el9
gnupg2 2.3.3-4.el9
gnutls 3.8.3-6.el9_6.2
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-1.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9
keyutils-libs 1.6.3-1.el9
kmod-libs 28-10.el9
krb5-libs 1.21.1-8.el9_6
krb5-pkinit 1.21.1-8.el9_6
krb5-workstation 1.21.1-8.el9_6
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-5.el9
libacl 2.3.1-4.el9
libaio 0.3.111-13.el9
libarchive 3.5.3-6.el9_6
libassuan 2.5.5-3.el9
libattr 2.5.1-3.el9
libblkid 2.37.4-21.el9
libcap 2.48-9.el9_2
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-7.el9
libcurl-minimal 7.76.1-31.el9_6.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-13.el9
libeconf 0.4.1-4.el9
libedit 3.1-38.20210216cvs.el9
libevent 2.1.12-8.el9_4
libfdisk 2.37.4-21.el9
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-5.el9_5
libgcrypt 1.10.0-11.el9
libgfortran 11.5.0-5.el9_5
libgomp 11.5.0-5.el9_5
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-8.el9_6
libksba 1.5.1-7.el9
libmodulemd 2.13.0-2.el9
libmount 2.37.4-21.el9
libnghttp2 1.43.0-6.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpkgconf 1.7.3-10.el9
libpq 13.20-1.el9_5
libpwquality 1.4.4-8.el9
libquadmath 11.5.0-5.el9_5
librepo 1.14.5-2.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.2-2.el9
libselinux 3.6-3.el9
libselinux-utils 3.6-3.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-2.el9
libserf 1.3.9-27.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-21.el9
libsolv 0.7.24-3.el9
libss 1.46.5-7.el9
libssh 0.10.4-13.el9
libssh-config 0.10.4-13.el9
libstdc++ 11.5.0-5.el9_5
libtasn1 4.16.0-9.el9
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
liburing 2.5-1.el9
libusbx 1.0.26-1.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-21.el9
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-12.el9_6
libxslt 1.1.34-13.el9_6
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9
logrotate 3.18.0-9.el9
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
mailcap 2.1.49-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-7.el9
ncurses-base 6.2-10.20210508.el9_6.2
ncurses-libs 6.2-10.20210508.el9_6.2
nettle 3.10.1-1.el9
npth 1.6-8.el9
numactl-libs 2.0.19-1.el9
openblas 0.3.26-2.el9
openblas-openmp 0.3.26-2.el9
openldap 2.6.8-4.el9
openshift-clients 4.14.0-202507050036.p0.g44b3ac2.assembly.stream.el9
openssh 8.7p1-45.el9
openssh-clients 8.7p1-45.el9
openssl 3.2.2-6.el9_5.1
openssl-fips-provider 3.0.7-6.el9_5
openssl-fips-provider-so 3.0.7-6.el9_5
openssl-libs 3.2.2-6.el9_5.1
p11-kit 0.25.3-3.el9_5
p11-kit-trust 0.25.3-3.el9_5
pam 1.5.1-26.el9_6
pcre 8.44-4.el9
pcre2 10.40-6.el9
pcre2-syntax 10.40-6.el9
pkgconf 1.7.3-10.el9
pkgconf-m4 1.7.3-10.el9
pkgconf-pkg-config 1.7.3-10.el9
podman-remote 5.4.0-13.el9_6
policycoreutils 3.6-2.1.el9
popt 1.18-8.el9
python3 3.9.21-2.el9_6.2
python3-chardet 4.0.0-5.el9
python3-idna 2.10-7.el9_4.1
python3-libs 3.9.21-2.el9_6.2
python3-pexpect 4.8.0-7.el9
python3-pip-wheel 21.3.1-1.el9
python3-ptyprocess 0.6.0-12.el9
python3-pysocks 1.7.1-12.el9
python3-pyyaml 5.4.1-6.el9
python3-requests 2.25.1-10.el9_6
python3-setuptools 53.0.0-13.el9_6.1
python3-setuptools-wheel 53.0.0-13.el9_6.1
python3-six 1.15.0-9.el9
python3-urllib3 1.26.5-6.el9
python3.11 3.11.11-2.el9_6.2
python3.11-aiodns 3.2.0-1.el9ap
python3.11-aiohappyeyeballs 2.4.4-1.el9ap
python3.11-aiohttp 3.10.11-1.el9ap
python3.11-aiosignal 1.3.1-1.el9ap
python3.11-ansible-compat 25.8.1-1.el9ap
python3.11-ansible-pylibssh 1.2.2-1.el9ap
python3.11-ansible-runner 2.4.1-1.el9ap
python3.11-async-timeout 4.0.3-2.el9ap
python3.11-attrs 22.2.0-1.el9ap
python3.11-black 24.4.2-2.el9ap
python3.11-boto3 1.34.30-1.el9ap
python3.11-botocore 1.34.30-1.el9ap
python3.11-bracex 2.4-1.el9ap
python3.11-brotli 1.1.0-1.el9ap
python3.11-cachetools 5.3.2-1.el9ap
python3.11-certifi 2023.5.7-1.el9ap
python3.11-cffi 1.15.1-1.el9
python3.11-chardet 5.2.0-2.el9ap
python3.11-charset-normalizer 2.1.0-1.el9
python3.11-click 8.1.7-1.el9ap
python3.11-cryptography 42.0.5-1.el9ap
python3.11-daemon 2.3.2-1.el9ap
python3.11-dateutil 2.8.2-2.el9ap
python3.11-deprecated 1.2.14-1.el9ap
python3.11-distlib 0.3.8-1.el9ap
python3.11-distro 1.9.0-1.el9ap
python3.11-docutils 0.20.1-2.el9ap
python3.11-dpath 2.1.6-1.el9ap
python3.11-filelock 3.13.1-1.el9ap
python3.11-frozenlist 1.4.0-1.el9ap
python3.11-gnupg 0.5.2-1.el9ap
python3.11-google-auth 2.27.0-1.el9ap
python3.11-grpcio 1.58.3-1.el9ap
python3.11-idna 3.4-1.el9
python3.11-importlib-metadata 6.0.1-2.el9ap
python3.11-isodate 0.6.1-2.el9ap
python3.11-jinja2 3.1.6-1.el9ap
python3.11-jmespath 1.0.1-2.el9ap
python3.11-jsonschema 4.21.1-1.el9ap
python3.11-jsonschema-specifications 2023.12.1-1.el9ap
python3.11-libs 3.11.11-2.el9_6.2
python3.11-lockfile 0.12.2-2.el9ap
python3.11-lxml 4.9.2-4.el9
python3.11-markupsafe 2.1.5-1.el9ap
python3.11-multidict 6.0.4-1.el9ap
python3.11-mypy-extensions 1.0.0-1.el9ap
python3.11-netaddr 1.2.1-1.el9ap
python3.11-numpy 1.23.5-1.el9
python3.11-oauthlib 3.2.2-1.el9ap
python3.11-packaging 23.2-1.el9ap
python3.11-pathspec 0.12.1-1.el9ap
python3.11-pbr 6.0.0-2.el9ap
python3.11-pexpect 4.9.0-1.el9ap
python3.11-pip 22.3.1-5.el9
python3.11-pip-wheel 22.3.1-5.el9
python3.11-platformdirs 4.2.0-1.el9ap
python3.11-ply 3.11-1.el9
python3.11-protobuf 4.21.12-2.el9ap
python3.11-psycopg 3.2.7-1.el9ap
python3.11-ptyprocess 0.7.0-1.el9ap
python3.11-pyOpenSSL 24.1.0-1.el9ap
python3.11-pyasn1 0.5.1-1.el9ap
python3.11-pyasn1-modules 0.3.0-1.el9ap
python3.11-pycares 4.4.0-2.el9ap
python3.11-pycparser 2.20-1.el9
python3.11-pygments 2.17.2-2.el9ap
python3.11-pyjwt 2.7.0-2.el9ap
python3.11-pysocks 1.7.1-1.el9
python3.11-pytz 2024.1-1.el9ap
python3.11-pyyaml 6.0-1.el9
python3.11-referencing 0.36.2-1.el9ap
python3.11-requests 2.31.0-2.el9ap
python3.11-requests-oauthlib 1.3.1-1.el9ap
python3.11-resolvelib 1.0.1-1.el9ap
python3.11-rpds-py 0.18.1-1.el9ap
python3.11-rsa 4.9-2.el9ap
python3.11-ruamel-yaml 0.18.15-1.el9ap
python3.11-ruamel-yaml-clib 0.2.8-1.el9ap
python3.11-s3transfer 0.10.0-1.el9ap
python3.11-setuptools 65.5.1-4.el9_6
python3.11-setuptools-wheel 65.5.1-4.el9_6
python3.11-six 1.16.0-1.el9
python3.11-subprocess-tee 0.4.1-2.el9ap
python3.11-tabulate 0.9.0-3.el9ap
python3.11-typing-extensions 4.9.0-1.el9ap
python3.11-uamqp 1.6.8-1.el9ap
python3.11-urllib3 1.26.20-1.el9ap
python3.11-watchdog 5.0.2-1.el9ap
python3.11-wcmatch 8.5-1.el9ap
python3.11-websocket-client 1.7.0-2.el9ap
python3.11-wrapt 1.16.0-1.el9ap
python3.11-xxhash 3.4.1-1.el9ap
python3.11-yarl 1.13.1-1.el9ap
python3.11-zipp 3.19.2-1.el9ap
qemu-img 9.1.0-15.el9_6.9
readline 8.1-4.el9
receptor 1.5.7-2.el9ap
receptorctl 1.5.7-2.el9ap
redhat-release 9.6-0.1.el9
rootfiles 8.1-34.el9
rpm 4.16.1.3-37.el9
rpm-libs 4.16.1.3-37.el9
rsync 3.2.5-3.el9
sed 4.8-9.el9
setup 2.13.7-10.el9
shadow-utils 4.9-12.el9
shadow-utils-subid 4.9-12.el9
sos 4.10.0-4.el9_6
sqlite-libs 3.34.1-8.el9_6
sshpass 1.09-5.el9ap
subversion 1.14.1-5.el9_0
subversion-libs 1.14.1-5.el9_0
systemd 252-51.el9_6.2
systemd-libs 252-51.el9_6.2
systemd-pam 252-51.el9_6.2
systemd-rpm-macros 252-51.el9_6.2
tar 1.34-7.el9
tzdata 2025b-1.el9
unzip 6.0-58.el9_5
utf8proc 2.6.1-4.el9
util-linux 2.37.4-21.el9
util-linux-core 2.37.4-21.el9
xz 5.2.5-8.el9_0
xz-libs 5.2.5-8.el9_0
yamllint 1.35.1-1.el9ap
zlib 1.2.11-40.el9
zstd 1.5.5-1.el9
```

</details>

<details><summary>Python packages: /usr (python3.11) (97)</summary>

```text
aiodns 3.2.0
aiohappyeyeballs 2.4.4
aiohttp 3.10.11
aiosignal 1.3.1
ansible-compat 25.8.1
ansible-core 2.16.14
ansible-lint 25.8.2
ansible-pylibssh 1.2.2
ansible-runner 2.4.1
ansible-sign 0.1.2
async-timeout 4.0.3
attrs 22.2.0
awxkit 4.7.2
black 24.4.2
boto3 1.34.30
botocore 1.34.30
bracex 2.4
Brotli 1.1.0
cachetools 5.3.2
certifi 2023.5.7
cffi 1.15.1
chardet 5.2.0
charset-normalizer 2.1.0
click 8.1.7
cryptography 42.0.5
Deprecated 1.2.14
distlib 0.3.8
distro 1.9.0
docutils 0.20.1
dpath 2.1.6
filelock 3.13.1
frozenlist 1.4.0
google-auth 2.27.0
grpcio 1.58.3
idna 3.4
importlib-metadata 6.0.1
isodate 0.6.1
Jinja2 3.1.6
jmespath 1.0.1
jsonschema 4.21.1
jsonschema-specifications 2023.12.1
lockfile 0.12.2
lxml 4.9.2
MarkupSafe 2.1.5
multidict 6.0.4
mypy-extensions 1.0.0
netaddr 1.2.1
numpy 1.23.5
oauthlib 3.2.2
packaging 23.2
pathspec 0.12.1
pbr 6.0.0
pexpect 4.9.0
pip 22.3.1
platformdirs 4.2.0
ply 3.11
protobuf 4.21.12
psycopg 3.2.7
ptyprocess 0.7.0
pyasn1 0.5.1
pyasn1-modules 0.3.0
pycares 4.4.0
pycparser 2.20
Pygments 2.17.2
PyJWT 2.7.0
pyOpenSSL 24.1.0
PySocks 1.7.1
python-daemon 2.3.2
python-dateutil 2.8.2
python-gnupg 0.5.2
pytz 2024.1
PyYAML 6.0
receptorctl 1.5.7
referencing 0.36.2
requests 2.31.0
requests-oauthlib 1.3.1
resolvelib 1.0.1
rpds-py 0.18.1
rsa 4.9
ruamel.yaml 0.18.15
ruamel.yaml.clib 0.2.8
s3transfer 0.10.0
setuptools 65.5.1
six 1.16.0
subprocess-tee 0.4.1
tabulate 0.9.0
typing_extensions 4.9.0
uamqp 1.6.8
urllib3 1.26.20
watchdog 5.0.2
wcmatch 8.5
websocket-client 1.7.0
wrapt 1.16.0
xxhash 3.4.1
yamllint 1.35.1
yarl 1.13.1
zipp 3.19.2
```

</details>

<details><summary>Python packages: /usr (python3.9) (11)</summary>

```text
chardet 4.0.0
idna 2.10
pexpect 4.8.0
ptyprocess 0.6.0
PySocks 1.7.1
PyYAML 5.4.1
requests 2.25.1
setuptools 53.0.0
six 1.15.0
sos 4.10.0
urllib3 1.26.5
```

</details>

<details><summary>Python packages: /usr/local (python3.11) (159)</summary>

```text
adal 1.2.7
aiobotocore 2.11.2
aioitertools 0.11.0
aiokafka 0.10.0
anyio 4.4.0
appdirs 1.4.4
applicationinsights 0.11.10
argcomplete 3.5.3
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
decorator 5.2.1
dnspython 2.6.1
dogpile.cache 1.1.2
dpapi-ng 0.2.0
google-api-core 2.25.1
google-cloud-core 2.4.3
google-cloud-storage 3.3.0
google-crc32c 1.7.1
google-resumable-media 2.7.2
googleapis-common-protos 1.70.0
gssapi 1.9.0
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
kafka-python 2.0.2
keystoneauth1 4.3.1
knack 0.11.0
krb5 0.7.1
kubernetes 29.0.0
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
ncclient 0.6.10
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
oras 0.2.37
os-service-types 1.7.0
ovirt-engine-sdk-python 4.5.2
ovirt-imageio 2.4.6
pandas 2.3.2
paramiko 2.8.1
pendulum 3.0.0
pkginfo 1.7.0
portalocker 1.7.1
proto-plus 1.26.1
psutil 5.9.1
py-deviceid 0.1.1
pyang 2.5.3
pycurl 7.45.3
pykerberos 1.2.4
PyNaCl 1.4.0
pypsrp 0.5.0
pyspnego 0.9.0
pyvmomi 8.0.3.0.1
pywinrm 0.4.3
requests-credssp 2.0.0
requests-ntlm 1.1.0
requestsexceptions 1.4.0
sansldap 0.1.0
scp 0.13.3
sniffio 1.3.1
std-uritemplate 1.0.2
stevedore 3.3.0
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

<details><summary>Ansible collections (54)</summary>

```text
amazon.aws 9.5.1
ansible.controller 4.7.1
ansible.eda 2.10.0
ansible.hub 1.0.1
ansible.netcommon 8.1.0
ansible.network 5.0.0
ansible.platform 2.6.20250924
ansible.posix 2.1.0
ansible.scm 3.0.0
ansible.security 5.0.0
ansible.snmp 3.0.0
ansible.utils 6.0.0
ansible.windows 3.2.0
ansible.yang 3.0.0
arista.eos 12.0.0
azure.azcollection 3.7.0
cisco.intersight 2.2.0
cisco.ios 11.0.0
cisco.iosxr 12.0.0
cisco.nxos 11.0.0
cloud.common 5.0.0
cloud.terraform 4.0.0
community.vmware 1.9.0
google.cloud 1.7.0
junipernetworks.junos 11.0.0
kubernetes.core 6.1.0
microsoft.ad 1.9.2
microsoft.iis 1.0.3
openstack.cloud 1.5.0
redhat.amq_broker 2.3.4
redhat.amq_streams 1.0.0
redhat.data_grid 1.3.3
redhat.eap 1.5.7
redhat.insights 1.3.0
redhat.jbcs 1.1.2
redhat.jws 2.1.1
redhat.openshift 5.0.0
redhat.openshift_virtualization 2.2.3
redhat.redhat_csp_download 1.2.2
redhat.rhbk 3.0.1
redhat.rhel_idm 1.15.1
redhat.rhel_system_roles 1.95.7
redhat.rhv 2.4.2
redhat.runtimes_common 1.2.2
redhat.sap_install 1.7.1
redhat.satellite 5.5.0
redhat.satellite_operations 3.0.0
redhat.sso 2.0.0
sap.sap_operations 2.2.0
servicenow.itsm 2.11.0
splunk.es 4.0.0
trendmicro.deepsec 4.0.0
vmware.vmware 2.3.0
vmware.vmware_rest 4.8.1
```

</details>

[Back to top](#contents)

## Installer Collections

Collections shipped with the installer itself (`collections/ansible_collections`).

- `ansible.posix 2.1.0`
- `community.crypto 2.16.1`
- `community.general 11.2.1`
- `community.postgresql 2.4.3`
- `mdellweg.filters 0.0.6`

## Bundled Collections

Collection tarballs under `bundle/collections/` (uploaded to Automation Hub during install).

<details><summary>Bundled collections (90)</summary>

```text
amazon.aws 9.5.1 (certified)
ansible.controller 4.7.1 (certified)
ansible.eda 2.10.0 (certified)
ansible.hub 1.0.1 (certified)
ansible.netcommon 8.1.0 (certified)
ansible.network 5.0.0 (certified)
ansible.platform 2.6.20250924 (certified)
ansible.posix 2.1.0 (certified)
ansible.scm 3.0.0 (certified)
ansible.security 5.0.0 (certified)
ansible.snmp 3.0.0 (certified)
ansible.utils 6.0.0 (certified)
ansible.windows 3.2.0 (certified)
ansible.yang 3.0.0 (certified)
arista.eos 12.0.0 (certified)
azure.azcollection 3.7.0 (certified)
cisco.cvd_compute 1.1.0 (validated)
cisco.intersight 2.2.0 (certified)
cisco.ios 11.0.0 (certified)
cisco.iosxr 12.0.0 (certified)
cisco.nxos 11.0.0 (certified)
cloud.aws_ops 3.0.0 (validated)
cloud.aws_troubleshooting 4.0.0 (validated)
cloud.azure_ops 6.0.0 (validated)
cloud.common 5.0.0 (certified)
cloud.gcp_ops 2.0.0 (validated)
cloud.terraform 4.0.0 (certified)
cloud.terraform_ops 1.0.0 (validated)
cloud.vmware_ops 1.9.0 (validated)
edge.microshift 1.0.3 (validated)
f5networks.f5_eda_security 1.0.1 (validated)
google.cloud 1.7.0 (certified)
infra.aap_configuration 3.5.1 (validated)
infra.aap_configuration_extended 2.0.0 (validated)
infra.aap_utilities 2.8.0 (validated)
infra.ah_configuration 2.1.0 (validated)
infra.ai 1.2.0 (validated)
infra.ansible_rekey_variables 1.1.4 (validated)
infra.controller_configuration 3.1.2 (validated)
infra.convert2rhel 1.2.1 (validated)
infra.eda_configuration 1.1.0 (validated)
infra.ee_utilities 4.0.4 (validated)
infra.leapp 1.6.1 (validated)
infra.lvm_snapshots 2.1.3 (validated)
infra.middleware_ocpv 1.0.0 (validated)
infra.openshift_virtualization_migration 1.21.1 (validated)
infra.openshift_virtualization_ops 1.0.1 (validated)
infra.osbuild 2.3.0 (validated)
junipernetworks.junos 11.0.0 (certified)
kubernetes.core 6.1.0 (certified)
microsoft.ad 1.9.2 (certified)
microsoft.iis 1.0.3 (certified)
network.acls 4.0.0 (validated)
network.backup 3.0.0 (validated)
network.base 8.0.0 (validated)
network.bgp 8.0.0 (validated)
network.healthchecks 2.0.0 (validated)
network.interfaces 7.0.0 (validated)
network.inventory_reports 2.0.0 (validated)
network.meraki_ops 1.0.0 (validated)
network.offline_migration_sdn_to_ovnk 1.0.3 (validated)
network.ospf 7.0.0 (validated)
network.telemetry 3.0.0 (validated)
network.vpn 6.0.0 (validated)
redhat.amq_broker 2.3.4 (certified)
redhat.amq_streams 1.0.0 (certified)
redhat.data_grid 1.3.3 (certified)
redhat.eap 1.5.7 (certified)
redhat.insights 1.3.0 (certified)
redhat.insights_eda 1.2.0 (certified)
redhat.jbcs 1.1.2 (certified)
redhat.jws 2.1.1 (certified)
redhat.openshift 5.0.0 (certified)
redhat.openshift_virtualization 2.2.3 (certified)
redhat.redhat_csp_download 1.2.2 (certified)
redhat.rhbk 3.0.1 (certified)
redhat.rhel_idm 1.15.1 (certified)
redhat.rhel_system_roles 1.95.7 (certified)
redhat.rhv 2.4.2 (certified)
redhat.runtimes_common 1.2.2 (certified)
redhat.sap_install 1.7.1 (certified)
redhat.satellite 5.5.0 (certified)
redhat.satellite_operations 3.0.0 (certified)
redhat.sso 2.0.0 (certified)
sap.sap_operations 2.2.0 (certified)
servicenow.itsm 2.11.0 (certified)
splunk.es 4.0.0 (certified)
trendmicro.deepsec 4.0.0 (certified)
vmware.vmware 2.3.0 (certified)
vmware.vmware_rest 4.8.1 (certified)
```

</details>
