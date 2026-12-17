[All bundles](../../../../README.md) / [RPM AAP 2.6](../README.md) / 2.6-9.6

# AAP RPM Setup Bundle 2.6-9.6 (x86_64)

- **Bundle file:** `ansible-automation-platform-setup-bundle-2.6-9.6-x86_64.tar.gz`
- **AAP version:** 2.6
- **Bundle created:** 2026-12-16 12:48:22 UTC
- **Bundled RPM packages:** 346 (el9 repos)
- **Container images:** 5
- **Distinct RPM package versions:** 322
- **Distinct Python package versions:** 362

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
| `aap-metrics-utility` | `2.6.20261116-1.el9ap` | el9 |
| `ansible-automation-platform-common` | `2.6-1.el9ap` | el9 |
| `ansible-automation-platform-selinux` | `0.2-3.el9ap` | el9 |
| `ansible-builder` | `3.1.1-2.1.el9ap` | el9 |
| `ansible-core` | `2.16.20-1.el9ap` | el9 |
| `ansible-creator` | `26.11.0-1.el9ap` | el9 |
| `ansible-dev-environment` | `26.11.0-1.el9ap` | el9 |
| `ansible-dev-tools` | `26.11.0-1.el9ap` | el9 |
| `ansible-dev-tools+server` | `26.11.0-1.el9ap` | el9 |
| `ansible-lint` | `26.10.1-1.el9ap` | el9 |
| `ansible-navigator` | `26.11.0-1.el9ap` | el9 |
| `ansible-rulebook` | `1.2.3-1.el9ap` | el9 |
| `ansible-runner` | `2.4.2-3.el9ap` | el9 |
| `ansible-sign` | `0.1.6-1.el9ap` | el9 |
| `ansible-test` | `2.16.20-1.el9ap` | el9 |
| `automation-controller` | `4.7.21-1.el9ap` | el9 |
| `automation-controller-cli` | `4.7.21-1.el9ap` | el9 |
| `automation-controller-fapolicyd` | `1.0-6.el9ap` | el9 |
| `automation-controller-server` | `4.7.21-1.el9ap` | el9 |
| `automation-controller-ui` | `4.7.21-1.el9ap` | el9 |
| `automation-controller-venv-tower` | `4.7.21-1.el9ap` | el9 |
| `automation-eda-controller` | `1.2.16-1.el9ap` | el9 |
| `automation-eda-controller-base` | `1.2.16-1.el9ap` | el9 |
| `automation-eda-controller-base-services` | `1.2.16-1.el9ap` | el9 |
| `automation-eda-controller-event-stream-services` | `1.2.16-1.el9ap` | el9 |
| `automation-eda-controller-worker-services` | `1.2.16-1.el9ap` | el9 |
| `automation-gateway` | `2.6.20261214-1.el9ap` | el9 |
| `automation-gateway-config` | `2.6.20261214-1.el9ap` | el9 |
| `automation-gateway-proxy` | `2.6.17-3.el9ap` | el9 |
| `automation-gateway-proxy-server` | `2.6.17-3.el9ap` | el9 |
| `automation-gateway-server` | `2.6.20261214-1.el9ap` | el9 |
| `automation-hub` | `4.11.17-1.el9ap` | el9 |
| `automation-platform-ui` | `2.6.17-1.el9` | el9 |
| `bindep` | `2.13.0-2.el9ap` | el9 |
| `dumb-init` | `1.2.5-3.el9ap` | el9 |
| `molecule` | `26.11.0-1.el9ap` | el9 |
| `pulpcore-selinux` | `2.0.1-2.el9ap` | el9 |
| `python3-cffi` | `1.15.0-3.el9ap` | el9 |
| `python3-cryptography` | `42.0.5-1.el9ap` | el9 |
| `python3-pycparser` | `2.21-2.el9pc` | el9 |
| `python3.12-adal` | `1.2.7-2.el9ap` | el9 |
| `python3.12-aiodns` | `3.2.0-2.el9ap` | el9 |
| `python3.12-aiofiles` | `23.2.1-2.el9ap` | el9 |
| `python3.12-aiohappyeyeballs` | `2.6.1-1.el9ap` | el9 |
| `python3.12-aiohttp` | `3.14.5-1.el9ap` | el9 |
| `python3.12-aiosignal` | `1.4.0-1.el9ap` | el9 |
| `python3.12-annotated-types` | `0.7.0-1.el9ap` | el9 |
| `python3.12-ansible-compat` | `26.3.0-2.el9ap` | el9 |
| `python3.12-ansible-pylibssh` | `1.2.2-2.el9ap` | el9 |
| `python3.12-ansible-runner` | `2.4.2-3.el9ap` | el9 |
| `python3.12-ansible-sdk` | `1.0.0-3.el9ap` | el9 |
| `python3.12-argon2-cffi` | `23.1.0-2.el9ap` | el9 |
| `python3.12-argon2-cffi-bindings` | `21.2.0-2.el9ap` | el9 |
| `python3.12-asgiref` | `3.11.1-1.el9ap` | el9 |
| `python3.12-asyncio-throttle` | `1.0.2-5.el9ap` | el9 |
| `python3.12-attrs` | `22.2.0-2.el9ap` | el9 |
| `python3.12-autobahn` | `24.4.2-2.el9ap` | el9 |
| `python3.12-Automat` | `25.4.16-1.el9ap` | el9 |
| `python3.12-awx-plugins-core` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-core+credentials-aim` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-core+credentials-aws-secretsmanager-credential` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-core+credentials-azure-kv` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-core+credentials-centrify-vault-kv` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-core+credentials-conjur` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-core+credentials-github-app` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-core+credentials-hashivault-kv` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-core+credentials-hashivault-ssh` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-core+credentials-thycotic-dsv` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-core+credentials-thycotic-tss` | `0.2.0~a0-1.el9ap` | el9 |
| `python3.12-awx-plugins-interfaces` | `0.0.1~a5-2.el9ap` | el9 |
| `python3.12-azure-core` | `1.41.0-1.el9ap` | el9 |
| `python3.12-azure-identity` | `1.23.0-2.el9ap` | el9 |
| `python3.12-azure-keyvault` | `4.2.0-2.el9ap` | el9 |
| `python3.12-azure-keyvault-certificates` | `4.10.0-2.el9ap` | el9 |
| `python3.12-azure-keyvault-keys` | `4.11.0-2.el9ap` | el9 |
| `python3.12-azure-keyvault-secrets` | `4.10.0-2.el9ap` | el9 |
| `python3.12-azure-storage-blob` | `12.19.0-2.el9ap` | el9 |
| `python3.12-backoff` | `2.2.1-2.el9ap` | el9 |
| `python3.12-black` | `26.3.1-1.el9ap` | el9 |
| `python3.12-boto3` | `1.44.18-1.el9ap` | el9 |
| `python3.12-botocore` | `1.44.18-1.el9ap` | el9 |
| `python3.12-bracex` | `2.4-2.el9ap` | el9 |
| `python3.12-brotli` | `1.2.1-1.el9ap` | el9 |
| `python3.12-cachetools` | `5.3.2-2.el9ap` | el9 |
| `python3.12-certifi` | `2023.5.7-2.el9ap` | el9 |
| `python3.12-cffi` | `2.0.0-1.el9ap` | el9 |
| `python3.12-channels` | `4.3.2-1.el9ap` | el9 |
| `python3.12-channels+daphne` | `4.3.2-1.el9ap` | el9 |
| `python3.12-chardet` | `5.2.0-3.el9ap` | el9 |
| `python3.12-click` | `8.3.3-1.el9ap` | el9 |
| `python3.12-colorama` | `0.4.6-2.el9ap` | el9 |
| `python3.12-commonmark` | `0.9.1-7.el9ap` | el9 |
| `python3.12-constantly` | `23.10.4-1.el9ap` | el9 |
| `python3.12-croniter` | `2.0.1-2.el9ap` | el9 |
| `python3.12-crontab` | `1.0.5-1.el9ap` | el9 |
| `python3.12-cryptography` | `49.0.0-1.el9ap` | el9 |
| `python3.12-daemon` | `3.1.2-3.el9ap` | el9 |
| `python3.12-daphne` | `4.2.2-1.el9ap` | el9 |
| `python3.12-dateutil` | `2.8.2-3.el9ap` | el9 |
| `python3.12-defusedxml` | `0.7.1-5.el9ap` | el9 |
| `python3.12-deprecated` | `1.2.14-2.el9ap` | el9 |
| `python3.12-diff-match-patch` | `20230430-2.el9ap` | el9 |
| `python3.12-discovery` | `1.6.1-1.el9ap` | el9 |
| `python3.12-dispatcherd` | `2025.5.19-3.el9ap` | el9 |
| `python3.12-dispatcherd+pg_notify` | `2025.5.19-3.el9ap` | el9 |
| `python3.12-distlib` | `0.4.4-1.el9ap` | el9 |
| `python3.12-distro` | `1.9.0-2.el9ap` | el9 |
| `python3.12-django` | `5.2.17-1.el9ap` | el9 |
| `python3.12-django-ansible-base` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+activitystream` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+all` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+api_documentation` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+authentication` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+channel_auth` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+feature_flags` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+jwt_consumer` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+oauth2_provider` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+rbac` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+redis_client` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+resource_registry` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-ansible-base+rest_filters` | `2.6.20261116-1.el9ap` | el9 |
| `python3.12-django-auth-ldap` | `4.0.0-3.el9ap` | el9 |
| `python3.12-django-automated-logging` | `6.2.2-2.el9ap` | el9 |
| `python3.12-django-crum` | `0.7.9-3.el9ap` | el9 |
| `python3.12-django-dynamic-preferences` | `1.16.0-2.el9ap` | el9 |
| `python3.12-django-extensions` | `4.1-2.el9ap` | el9 |
| `python3.12-django-filter` | `25.2-1.el9ap` | el9 |
| `python3.12-django-flags` | `5.0.13-2.el9ap` | el9 |
| `python3.12-django-guid` | `3.4.0-2.el9ap` | el9 |
| `python3.12-django-import-export` | `3.3.6-3.el9ap` | el9 |
| `python3.12-django-ipware` | `6.0.5-2.el9ap` | el9 |
| `python3.12-django-lifecycle` | `1.1.2-2.el9ap` | el9 |
| `python3.12-django-oauth-toolkit` | `2.3.0-2.el9ap` | el9 |
| `python3.12-django-picklefield` | `3.1-2.el9ap` | el9 |
| `python3.12-django-prometheus` | `2.3.1-3.el9ap` | el9 |
| `python3.12-django-redis` | `5.4.0-2.el9ap` | el9 |
| `python3.12-django-rq` | `3.2.2-1.el9ap` | el9 |
| `python3.12-django-storages` | `1.14.2-3.el9ap` | el9 |
| `python3.12-django-storages+azure` | `1.14.2-3.el9ap` | el9 |
| `python3.12-django-storages+s3` | `1.14.2-3.el9ap` | el9 |
| `python3.12-djangorestframework` | `3.18.3-1.el9ap` | el9 |
| `python3.12-djangorestframework-queryfields` | `1.1.0-2.el9ap` | el9 |
| `python3.12-dpath` | `2.1.6-2.el9ap` | el9 |
| `python3.12-drf-access-policy` | `1.5.0-2.el9ap` | el9 |
| `python3.12-drf-nested-routers` | `0.93.5-2.el9ap` | el9 |
| `python3.12-drf-spectacular` | `0.29.0-1.el9ap` | el9 |
| `python3.12-drools-jpy` | `0.3.14-3.el9ap` | el9 |
| `python3.12-drools-jpy-jar` | `1.0.12-3.Final_redhat_00001.1.el9ap` | el9 |
| `python3.12-dsv-sdk` | `1.0.4-2.el9ap` | el9 |
| `python3.12-dynaconf` | `3.2.13-1.el9ap` | el9 |
| `python3.12-ecdsa` | `0.18.0-2.el9ap` | el9 |
| `python3.12-enrich` | `1.2.7-3.el9ap` | el9 |
| `python3.12-et-xmlfile` | `1.1.0-4.el9ap` | el9 |
| `python3.12-execnet` | `2.1.2-2.el9ap` | el9 |
| `python3.12-filelock` | `4.0.12-1.el9ap` | el9 |
| `python3.12-flake8` | `6.1.0-3.el9ap` | el9 |
| `python3.12-freezegun` | `1.5.5-1.el9ap` | el9 |
| `python3.12-frozenlist` | `1.4.0-2.el9ap` | el9 |
| `python3.12-galaxy-importer` | `0.4.44-1.el9ap` | el9 |
| `python3.12-galaxy-ng` | `4.11.17-1.el9ap` | el9 |
| `python3.12-gitdb` | `4.0.11-2.el9ap` | el9 |
| `python3.12-gitpython` | `3.2.1-1.el9ap` | el9 |
| `python3.12-gnupg` | `0.5.2-2.el9ap` | el9 |
| `python3.12-google-auth` | `2.27.0-2.el9ap` | el9 |
| `python3.12-googleapis-common-protos` | `1.72.0-1.el9ap` | el9 |
| `python3.12-grpcio` | `1.71.2-1.el9ap` | el9 |
| `python3.12-grpcio-tools` | `1.71.2-1.el9ap` | el9 |
| `python3.12-gunicorn` | `23.0.0-2.el9ap` | el9 |
| `python3.12-hyperlink` | `21.0.0-3.el9ap` | el9 |
| `python3.12-importlib-metadata` | `6.0.1-3.el9ap` | el9 |
| `python3.12-incremental` | `24.7.2-2.el9ap` | el9 |
| `python3.12-inflection` | `0.5.1-5.el9ap` | el9 |
| `python3.12-iniconfig` | `2.0.0-2.el9ap` | el9 |
| `python3.12-insights-analytics-collector` | `0.3.2-3.el9ap` | el9 |
| `python3.12-ipware` | `3.0.0-2.el9ap` | el9 |
| `python3.12-isodate` | `0.7.2-1.el9ap` | el9 |
| `python3.12-janus` | `1.0.0-3.el9ap` | el9 |
| `python3.12-jinja2` | `3.1.6-2.el9ap` | el9 |
| `python3.12-jmespath` | `1.0.1-3.el9ap` | el9 |
| `python3.12-jpy` | `0.15.0-2.el9ap` | el9 |
| `python3.12-jq` | `1.6.0-2.el9ap` | el9 |
| `python3.12-json-stream` | `2.3.2-2.el9ap` | el9 |
| `python3.12-json-stream-rs-tokenizer` | `0.4.26-2.el9ap` | el9 |
| `python3.12-jsonschema` | `4.21.1-2.el9ap` | el9 |
| `python3.12-jsonschema-path` | `0.3.4-2.el9ap` | el9 |
| `python3.12-jsonschema-specifications` | `2023.12.1-2.el9ap` | el9 |
| `python3.12-jwcrypto` | `1.5.8-1.el9ap` | el9 |
| `python3.12-kubernetes` | `26.1.0-3.el9ap` | el9 |
| `python3.12-lazy-object-proxy` | `1.10.0-2.el9ap` | el9 |
| `python3.12-ldap` | `3.4.5-1.el9ap` | el9 |
| `python3.12-ldap-filter` | `1.0.1-2.el9ap` | el9 |
| `python3.12-lockfile` | `0.12.2-3.el9ap` | el9 |
| `python3.12-lxml` | `5.3.0-2.el9ap` | el9 |
| `python3.12-markdown` | `3.11.4-1.el9ap` | el9 |
| `python3.12-markuppy` | `1.14-5.el9ap` | el9 |
| `python3.12-markupsafe` | `2.1.5-2.el9ap` | el9 |
| `python3.12-marshmallow` | `3.26.2-1.el9ap` | el9 |
| `python3.12-mccabe` | `0.7.0-3.el9ap` | el9 |
| `python3.12-more-itertools` | `10.2.0-2.el9ap` | el9 |
| `python3.12-msal` | `1.39.0-1.el9ap` | el9 |
| `python3.12-msal-extensions` | `1.3.1-2.el9ap` | el9 |
| `python3.12-msrest` | `0.7.1-3.el9ap` | el9 |
| `python3.12-msrestazure` | `0.6.4-2.el9ap` | el9 |
| `python3.12-multidict` | `6.7.1-1.el9ap` | el9 |
| `python3.12-mypy-extensions` | `1.0.0-2.el9ap` | el9 |
| `python3.12-netaddr` | `1.2.1-2.el9ap` | el9 |
| `python3.12-nh3` | `0.3.6-1.el9ap` | el9 |
| `python3.12-oauthlib` | `4.0.1-1.el9ap` | el9 |
| `python3.12-odfpy` | `1.4.1-9.el9ap` | el9 |
| `python3.12-onigurumacffi` | `1.3.0-2.el9ap` | el9 |
| `python3.12-openapi-core` | `0.19.1-2.el9ap` | el9 |
| `python3.12-openapi-schema-validator` | `0.6.2-2.el9ap` | el9 |
| `python3.12-openapi-spec-validator` | `0.7.1-2.el9ap` | el9 |
| `python3.12-openpyxl` | `3.1.2-2.el9ap` | el9 |
| `python3.12-opentelemetry-api` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-distro` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-distro+otlp` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-exporter-otlp` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-exporter-otlp-proto-common` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-exporter-otlp-proto-grpc` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-exporter-otlp-proto-http` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-instrumentation` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-instrumentation-django` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-instrumentation-wsgi` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-proto` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-sdk` | `1.28.0-1.el9ap` | el9 |
| `python3.12-opentelemetry-semantic-conventions` | `0.49b0-1.el9ap` | el9 |
| `python3.12-opentelemetry-util-http` | `0.49b0-1.el9ap` | el9 |
| `python3.12-packaging` | `26.4-1.el9ap` | el9 |
| `python3.12-parse` | `1.20.1-2.el9ap` | el9 |
| `python3.12-parsley` | `1.3-4.el9ap` | el9 |
| `python3.12-pathable` | `0.4.3-2.el9ap` | el9 |
| `python3.12-pathspec` | `1.0.4-1.el9ap` | el9 |
| `python3.12-pbr` | `6.0.0-3.el9ap` | el9 |
| `python3.12-persisting-theory` | `1.0-3.el9ap` | el9 |
| `python3.12-pexpect` | `4.9.0-2.el9ap` | el9 |
| `python3.12-pillow` | `13.0.0-1.el9ap` | el9 |
| `python3.12-platformdirs` | `4.13.5-1.el9ap` | el9 |
| `python3.12-pluggy` | `1.6.0-2.el9ap` | el9 |
| `python3.12-podman` | `5.4.0.1-2.el9ap` | el9 |
| `python3.12-prometheus-client` | `0.19.0-2.el9ap` | el9 |
| `python3.12-propcache` | `0.4.1-1.el9ap` | el9 |
| `python3.12-protobuf` | `5.29.6-1.el9ap` | el9 |
| `python3.12-psycopg` | `3.2.7-2.el9ap` | el9 |
| `python3.12-psycopg+c` | `3.2.7-2.el9ap` | el9 |
| `python3.12-psycopg-c` | `3.2.7-2.el9ap` | el9 |
| `python3.12-ptyprocess` | `0.7.0-2.el9ap` | el9 |
| `python3.12-pulp-ansible` | `0.25.9-1.el9ap` | el9 |
| `python3.12-pulp-container` | `2.19.17-1.el9ap` | el9 |
| `python3.12-pulp-glue` | `0.39.6-1.el9ap` | el9 |
| `python3.12-pulpcore` | `3.49.76-1.el9ap` | el9 |
| `python3.12-pyasn1` | `0.6.5-1.el9ap` | el9 |
| `python3.12-pyasn1-modules` | `0.4.2-1.el9ap` | el9 |
| `python3.12-pycares` | `4.4.0-3.el9ap` | el9 |
| `python3.12-pycodestyle` | `2.11.1-2.el9ap` | el9 |
| `python3.12-pydantic` | `2.9.2-1.el9ap` | el9 |
| `python3.12-pydantic-core` | `2.23.4-1.el9ap` | el9 |
| `python3.12-pyflakes` | `3.1.0-2.el9ap` | el9 |
| `python3.12-pygithub` | `2.6.1-2.el9ap` | el9 |
| `python3.12-pygments` | `2.17.2-3.el9ap` | el9 |
| `python3.12-pygtrie` | `2.5.0-3.el9ap` | el9 |
| `python3.12-pyjwt` | `2.14.0-1.el9ap` | el9 |
| `python3.12-pyjwt+crypto` | `2.14.0-1.el9ap` | el9 |
| `python3.12-pynacl` | `1.5.0-2.el9ap` | el9 |
| `python3.12-pyOpenSSL` | `26.4.0-1.el9ap` | el9 |
| `python3.12-pyparsing` | `3.1.1-2.el9ap` | el9 |
| `python3.12-pyproject-api` | `1.6.1-2.el9ap` | el9 |
| `python3.12-pyrad` | `2.4-3.el9ap` | el9 |
| `python3.12-pysequoia` | `0.1.34-1.el9ap` | el9 |
| `python3.12-pytest` | `9.0.1-2.el9ap` | el9 |
| `python3.12-pytest-ansible` | `26.11.0-1.el9ap` | el9 |
| `python3.12-pytest-xdist` | `3.8.0-2.el9ap` | el9 |
| `python3.12-python3-openid` | `3.2.0-4.el9ap` | el9 |
| `python3.12-python3-saml` | `1.16.0-3.el9ap` | el9 |
| `python3.12-pytokens` | `0.4.1-1.el9ap` | el9 |
| `python3.12-pytz` | `2024.1-2.el9ap` | el9 |
| `python3.12-redis` | `4.6.0-3.el9ap` | el9 |
| `python3.12-referencing` | `0.36.2-3.el9ap` | el9 |
| `python3.12-requests` | `2.31.0-4.el9ap` | el9 |
| `python3.12-requests-oauthlib` | `1.3.1-2.el9ap` | el9 |
| `python3.12-resolvelib` | `1.0.1-2.el9ap` | el9 |
| `python3.12-rfc3339-validator` | `0.1.4-2.el9ap` | el9 |
| `python3.12-rich` | `13.1.0-2.el9ap` | el9 |
| `python3.12-rpds-py` | `0.18.1-3.el9ap` | el9 |
| `python3.12-rq` | `2.6.1-1.el9ap` | el9 |
| `python3.12-rq-scheduler` | `0.14.0-1.el9ap` | el9 |
| `python3.12-rsa` | `4.9-3.el9ap` | el9 |
| `python3.12-ruamel-yaml` | `0.18.15-2.el9ap` | el9 |
| `python3.12-ruamel-yaml-clib` | `0.2.15-2.el9ap` | el9 |
| `python3.12-s3transfer` | `0.19.3-1.el9ap` | el9 |
| `python3.12-semantic-version` | `2.10.0-3.el9ap` | el9 |
| `python3.12-service-identity` | `21.1.0-3.el9ap` | el9 |
| `python3.12-setuptools` | `68.2.2-5.el9_6` | el9 |
| `python3.12-setuptools-wheel` | `68.2.2-5.el9_6` | el9 |
| `python3.12-six` | `1.17.0-1.el9ap` | el9 |
| `python3.12-smmap` | `5.0.1-2.el9ap` | el9 |
| `python3.12-social-auth-app-django` | `5.4.1-2.el9ap` | el9 |
| `python3.12-social-auth-core` | `4.5.4-2.el9ap` | el9 |
| `python3.12-sqlparse` | `0.6.0-1.el9ap` | el9 |
| `python3.12-subprocess-tee` | `0.4.2-2.el9ap` | el9 |
| `python3.12-tablib` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+cli` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+html` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+ods` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+pandas` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+xls` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+xlsx` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tablib+yaml` | `3.5.0-2.el9ap` | el9 |
| `python3.12-tabulate` | `0.9.0-4.el9ap` | el9 |
| `python3.12-tacacs-plus` | `2.6-3.el9ap` | el9 |
| `python3.12-tox-ansible` | `26.11.0-1.el9ap` | el9 |
| `python3.12-tss-sdk` | `1.2.3-2.el9ap` | el9 |
| `python3.12-twisted` | `26.10.0-1.el9ap` | el9 |
| `python3.12-twisted+tls` | `26.10.0-1.el9ap` | el9 |
| `python3.12-txaio` | `23.1.1-3.el9ap` | el9 |
| `python3.12-typing-extensions` | `4.15.0-2.el9ap` | el9 |
| `python3.12-uamqp` | `1.6.8-2.el9ap` | el9 |
| `python3.12-uritemplate` | `4.1.1-4.el9ap` | el9 |
| `python3.12-url-normalize` | `1.4.3-6.el9ap` | el9 |
| `python3.12-urllib3` | `2.8.0-1.el9ap` | el9 |
| `python3.12-uuid6` | `2024.1.12-2.el9ap` | el9 |
| `python3.12-validators` | `0.34.0-2.el9ap` | el9 |
| `python3.12-virtualenv` | `21.14.13-1.el9ap` | el9 |
| `python3.12-watchdog` | `5.0.2-2.el9ap` | el9 |
| `python3.12-watchdog+watchmedo` | `5.0.2-2.el9ap` | el9 |
| `python3.12-wcmatch` | `8.5-2.el9ap` | el9 |
| `python3.12-websocket-client` | `1.7.0-3.el9ap` | el9 |
| `python3.12-websockets` | `15.0-3.el9ap` | el9 |
| `python3.12-werkzeug` | `3.0.3-2.el9ap` | el9 |
| `python3.12-whitenoise` | `6.6.0-2.el9ap` | el9 |
| `python3.12-wrapt` | `1.16.0-2.el9ap` | el9 |
| `python3.12-xds-protos` | `1.71.2-1.el9ap` | el9 |
| `python3.12-xlrd` | `2.0.1-7.el9ap` | el9 |
| `python3.12-xlwt` | `1.3.0-5.el9ap` | el9 |
| `python3.12-xmlsec` | `1.3.13-3.el9ap` | el9 |
| `python3.12-xxhash` | `3.4.1-2.el9ap` | el9 |
| `python3.12-yarl` | `1.25.1-1.el9ap` | el9 |
| `python3.12-zipp` | `3.19.2-2.el9ap` | el9 |
| `python3.12-zope-interface` | `8.7-1.el9ap` | el9 |
| `receptor` | `1.6.9-3.el9ap` | el9 |
| `receptorctl` | `1.6.9-3.el9ap` | el9 |
| `sshpass` | `1.09-5.el9ap` | el9 |
| `supervisor` | `4.2.5-2.el9ap` | el9 |
| `tox` | `4.15.1-2.el9ap` | el9 |
| `uwsgi` | `2.0.28-2.el9ap` | el9 |
| `yamllint` | `1.38.0-1.el9ap` | el9 |

<details><summary>Bundled RPM packages: el9 (346)</summary>

```text
aap-metrics-utility 2.6.20261116-1.el9ap
ansible-automation-platform-common 2.6-1.el9ap
ansible-automation-platform-selinux 0.2-3.el9ap
ansible-builder 3.1.1-2.1.el9ap
ansible-core 2.16.20-1.el9ap
ansible-creator 26.11.0-1.el9ap
ansible-dev-environment 26.11.0-1.el9ap
ansible-dev-tools 26.11.0-1.el9ap
ansible-dev-tools+server 26.11.0-1.el9ap
ansible-lint 26.10.1-1.el9ap
ansible-navigator 26.11.0-1.el9ap
ansible-rulebook 1.2.3-1.el9ap
ansible-runner 2.4.2-3.el9ap
ansible-sign 0.1.6-1.el9ap
ansible-test 2.16.20-1.el9ap
automation-controller 4.7.21-1.el9ap
automation-controller-cli 4.7.21-1.el9ap
automation-controller-fapolicyd 1.0-6.el9ap
automation-controller-server 4.7.21-1.el9ap
automation-controller-ui 4.7.21-1.el9ap
automation-controller-venv-tower 4.7.21-1.el9ap
automation-eda-controller 1.2.16-1.el9ap
automation-eda-controller-base 1.2.16-1.el9ap
automation-eda-controller-base-services 1.2.16-1.el9ap
automation-eda-controller-event-stream-services 1.2.16-1.el9ap
automation-eda-controller-worker-services 1.2.16-1.el9ap
automation-gateway 2.6.20261214-1.el9ap
automation-gateway-config 2.6.20261214-1.el9ap
automation-gateway-proxy 2.6.17-3.el9ap
automation-gateway-proxy-server 2.6.17-3.el9ap
automation-gateway-server 2.6.20261214-1.el9ap
automation-hub 4.11.17-1.el9ap
automation-platform-ui 2.6.17-1.el9
bindep 2.13.0-2.el9ap
dumb-init 1.2.5-3.el9ap
molecule 26.11.0-1.el9ap
pulpcore-selinux 2.0.1-2.el9ap
python3-cffi 1.15.0-3.el9ap
python3-cryptography 42.0.5-1.el9ap
python3-pycparser 2.21-2.el9pc
python3.12-adal 1.2.7-2.el9ap
python3.12-aiodns 3.2.0-2.el9ap
python3.12-aiofiles 23.2.1-2.el9ap
python3.12-aiohappyeyeballs 2.6.1-1.el9ap
python3.12-aiohttp 3.14.5-1.el9ap
python3.12-aiosignal 1.4.0-1.el9ap
python3.12-annotated-types 0.7.0-1.el9ap
python3.12-ansible-compat 26.3.0-2.el9ap
python3.12-ansible-pylibssh 1.2.2-2.el9ap
python3.12-ansible-runner 2.4.2-3.el9ap
python3.12-ansible-sdk 1.0.0-3.el9ap
python3.12-argon2-cffi 23.1.0-2.el9ap
python3.12-argon2-cffi-bindings 21.2.0-2.el9ap
python3.12-asgiref 3.11.1-1.el9ap
python3.12-asyncio-throttle 1.0.2-5.el9ap
python3.12-attrs 22.2.0-2.el9ap
python3.12-autobahn 24.4.2-2.el9ap
python3.12-Automat 25.4.16-1.el9ap
python3.12-awx-plugins-core 0.2.0~a0-1.el9ap
python3.12-awx-plugins-core+credentials-aim 0.2.0~a0-1.el9ap
python3.12-awx-plugins-core+credentials-aws-secretsmanager-credential 0.2.0~a0-1.el9ap
python3.12-awx-plugins-core+credentials-azure-kv 0.2.0~a0-1.el9ap
python3.12-awx-plugins-core+credentials-centrify-vault-kv 0.2.0~a0-1.el9ap
python3.12-awx-plugins-core+credentials-conjur 0.2.0~a0-1.el9ap
python3.12-awx-plugins-core+credentials-github-app 0.2.0~a0-1.el9ap
python3.12-awx-plugins-core+credentials-hashivault-kv 0.2.0~a0-1.el9ap
python3.12-awx-plugins-core+credentials-hashivault-ssh 0.2.0~a0-1.el9ap
python3.12-awx-plugins-core+credentials-thycotic-dsv 0.2.0~a0-1.el9ap
python3.12-awx-plugins-core+credentials-thycotic-tss 0.2.0~a0-1.el9ap
python3.12-awx-plugins-interfaces 0.0.1~a5-2.el9ap
python3.12-azure-core 1.41.0-1.el9ap
python3.12-azure-identity 1.23.0-2.el9ap
python3.12-azure-keyvault 4.2.0-2.el9ap
python3.12-azure-keyvault-certificates 4.10.0-2.el9ap
python3.12-azure-keyvault-keys 4.11.0-2.el9ap
python3.12-azure-keyvault-secrets 4.10.0-2.el9ap
python3.12-azure-storage-blob 12.19.0-2.el9ap
python3.12-backoff 2.2.1-2.el9ap
python3.12-black 26.3.1-1.el9ap
python3.12-boto3 1.44.18-1.el9ap
python3.12-botocore 1.44.18-1.el9ap
python3.12-bracex 2.4-2.el9ap
python3.12-brotli 1.2.1-1.el9ap
python3.12-cachetools 5.3.2-2.el9ap
python3.12-certifi 2023.5.7-2.el9ap
python3.12-cffi 2.0.0-1.el9ap
python3.12-channels 4.3.2-1.el9ap
python3.12-channels+daphne 4.3.2-1.el9ap
python3.12-chardet 5.2.0-3.el9ap
python3.12-click 8.3.3-1.el9ap
python3.12-colorama 0.4.6-2.el9ap
python3.12-commonmark 0.9.1-7.el9ap
python3.12-constantly 23.10.4-1.el9ap
python3.12-croniter 2.0.1-2.el9ap
python3.12-crontab 1.0.5-1.el9ap
python3.12-cryptography 49.0.0-1.el9ap
python3.12-daemon 3.1.2-3.el9ap
python3.12-daphne 4.2.2-1.el9ap
python3.12-dateutil 2.8.2-3.el9ap
python3.12-defusedxml 0.7.1-5.el9ap
python3.12-deprecated 1.2.14-2.el9ap
python3.12-diff-match-patch 20230430-2.el9ap
python3.12-discovery 1.6.1-1.el9ap
python3.12-dispatcherd 2025.5.19-3.el9ap
python3.12-dispatcherd+pg_notify 2025.5.19-3.el9ap
python3.12-distlib 0.4.4-1.el9ap
python3.12-distro 1.9.0-2.el9ap
python3.12-django 5.2.17-1.el9ap
python3.12-django-ansible-base 2.6.20261116-1.el9ap
python3.12-django-ansible-base+activitystream 2.6.20261116-1.el9ap
python3.12-django-ansible-base+all 2.6.20261116-1.el9ap
python3.12-django-ansible-base+api_documentation 2.6.20261116-1.el9ap
python3.12-django-ansible-base+authentication 2.6.20261116-1.el9ap
python3.12-django-ansible-base+channel_auth 2.6.20261116-1.el9ap
python3.12-django-ansible-base+feature_flags 2.6.20261116-1.el9ap
python3.12-django-ansible-base+jwt_consumer 2.6.20261116-1.el9ap
python3.12-django-ansible-base+oauth2_provider 2.6.20261116-1.el9ap
python3.12-django-ansible-base+rbac 2.6.20261116-1.el9ap
python3.12-django-ansible-base+redis_client 2.6.20261116-1.el9ap
python3.12-django-ansible-base+resource_registry 2.6.20261116-1.el9ap
python3.12-django-ansible-base+rest_filters 2.6.20261116-1.el9ap
python3.12-django-auth-ldap 4.0.0-3.el9ap
python3.12-django-automated-logging 6.2.2-2.el9ap
python3.12-django-crum 0.7.9-3.el9ap
python3.12-django-dynamic-preferences 1.16.0-2.el9ap
python3.12-django-extensions 4.1-2.el9ap
python3.12-django-filter 25.2-1.el9ap
python3.12-django-flags 5.0.13-2.el9ap
python3.12-django-guid 3.4.0-2.el9ap
python3.12-django-import-export 3.3.6-3.el9ap
python3.12-django-ipware 6.0.5-2.el9ap
python3.12-django-lifecycle 1.1.2-2.el9ap
python3.12-django-oauth-toolkit 2.3.0-2.el9ap
python3.12-django-picklefield 3.1-2.el9ap
python3.12-django-prometheus 2.3.1-3.el9ap
python3.12-django-redis 5.4.0-2.el9ap
python3.12-django-rq 3.2.2-1.el9ap
python3.12-django-storages 1.14.2-3.el9ap
python3.12-django-storages+azure 1.14.2-3.el9ap
python3.12-django-storages+s3 1.14.2-3.el9ap
python3.12-djangorestframework 3.18.3-1.el9ap
python3.12-djangorestframework-queryfields 1.1.0-2.el9ap
python3.12-dpath 2.1.6-2.el9ap
python3.12-drf-access-policy 1.5.0-2.el9ap
python3.12-drf-nested-routers 0.93.5-2.el9ap
python3.12-drf-spectacular 0.29.0-1.el9ap
python3.12-drools-jpy 0.3.14-3.el9ap
python3.12-drools-jpy-jar 1.0.12-3.Final_redhat_00001.1.el9ap
python3.12-dsv-sdk 1.0.4-2.el9ap
python3.12-dynaconf 3.2.13-1.el9ap
python3.12-ecdsa 0.18.0-2.el9ap
python3.12-enrich 1.2.7-3.el9ap
python3.12-et-xmlfile 1.1.0-4.el9ap
python3.12-execnet 2.1.2-2.el9ap
python3.12-filelock 4.0.12-1.el9ap
python3.12-flake8 6.1.0-3.el9ap
python3.12-freezegun 1.5.5-1.el9ap
python3.12-frozenlist 1.4.0-2.el9ap
python3.12-galaxy-importer 0.4.44-1.el9ap
python3.12-galaxy-ng 4.11.17-1.el9ap
python3.12-gitdb 4.0.11-2.el9ap
python3.12-gitpython 3.2.1-1.el9ap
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
python3.12-ipware 3.0.0-2.el9ap
python3.12-isodate 0.7.2-1.el9ap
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
python3.12-jwcrypto 1.5.8-1.el9ap
python3.12-kubernetes 26.1.0-3.el9ap
python3.12-lazy-object-proxy 1.10.0-2.el9ap
python3.12-ldap 3.4.5-1.el9ap
python3.12-ldap-filter 1.0.1-2.el9ap
python3.12-lockfile 0.12.2-3.el9ap
python3.12-lxml 5.3.0-2.el9ap
python3.12-markdown 3.11.4-1.el9ap
python3.12-markuppy 1.14-5.el9ap
python3.12-markupsafe 2.1.5-2.el9ap
python3.12-marshmallow 3.26.2-1.el9ap
python3.12-mccabe 0.7.0-3.el9ap
python3.12-more-itertools 10.2.0-2.el9ap
python3.12-msal 1.39.0-1.el9ap
python3.12-msal-extensions 1.3.1-2.el9ap
python3.12-msrest 0.7.1-3.el9ap
python3.12-msrestazure 0.6.4-2.el9ap
python3.12-multidict 6.7.1-1.el9ap
python3.12-mypy-extensions 1.0.0-2.el9ap
python3.12-netaddr 1.2.1-2.el9ap
python3.12-nh3 0.3.6-1.el9ap
python3.12-oauthlib 4.0.1-1.el9ap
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
python3.12-packaging 26.4-1.el9ap
python3.12-parse 1.20.1-2.el9ap
python3.12-parsley 1.3-4.el9ap
python3.12-pathable 0.4.3-2.el9ap
python3.12-pathspec 1.0.4-1.el9ap
python3.12-pbr 6.0.0-3.el9ap
python3.12-persisting-theory 1.0-3.el9ap
python3.12-pexpect 4.9.0-2.el9ap
python3.12-pillow 13.0.0-1.el9ap
python3.12-platformdirs 4.13.5-1.el9ap
python3.12-pluggy 1.6.0-2.el9ap
python3.12-podman 5.4.0.1-2.el9ap
python3.12-prometheus-client 0.19.0-2.el9ap
python3.12-propcache 0.4.1-1.el9ap
python3.12-protobuf 5.29.6-1.el9ap
python3.12-psycopg 3.2.7-2.el9ap
python3.12-psycopg+c 3.2.7-2.el9ap
python3.12-psycopg-c 3.2.7-2.el9ap
python3.12-ptyprocess 0.7.0-2.el9ap
python3.12-pulp-ansible 0.25.9-1.el9ap
python3.12-pulp-container 2.19.17-1.el9ap
python3.12-pulp-glue 0.39.6-1.el9ap
python3.12-pulpcore 3.49.76-1.el9ap
python3.12-pyasn1 0.6.5-1.el9ap
python3.12-pyasn1-modules 0.4.2-1.el9ap
python3.12-pycares 4.4.0-3.el9ap
python3.12-pycodestyle 2.11.1-2.el9ap
python3.12-pydantic 2.9.2-1.el9ap
python3.12-pydantic-core 2.23.4-1.el9ap
python3.12-pyflakes 3.1.0-2.el9ap
python3.12-pygithub 2.6.1-2.el9ap
python3.12-pygments 2.17.2-3.el9ap
python3.12-pygtrie 2.5.0-3.el9ap
python3.12-pyjwt 2.14.0-1.el9ap
python3.12-pyjwt+crypto 2.14.0-1.el9ap
python3.12-pynacl 1.5.0-2.el9ap
python3.12-pyOpenSSL 26.4.0-1.el9ap
python3.12-pyparsing 3.1.1-2.el9ap
python3.12-pyproject-api 1.6.1-2.el9ap
python3.12-pyrad 2.4-3.el9ap
python3.12-pysequoia 0.1.34-1.el9ap
python3.12-pytest 9.0.1-2.el9ap
python3.12-pytest-ansible 26.11.0-1.el9ap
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
python3.12-s3transfer 0.19.3-1.el9ap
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
python3.12-tox-ansible 26.11.0-1.el9ap
python3.12-tss-sdk 1.2.3-2.el9ap
python3.12-twisted 26.10.0-1.el9ap
python3.12-twisted+tls 26.10.0-1.el9ap
python3.12-txaio 23.1.1-3.el9ap
python3.12-typing-extensions 4.15.0-2.el9ap
python3.12-uamqp 1.6.8-2.el9ap
python3.12-uritemplate 4.1.1-4.el9ap
python3.12-url-normalize 1.4.3-6.el9ap
python3.12-urllib3 2.8.0-1.el9ap
python3.12-uuid6 2024.1.12-2.el9ap
python3.12-validators 0.34.0-2.el9ap
python3.12-virtualenv 21.14.13-1.el9ap
python3.12-watchdog 5.0.2-2.el9ap
python3.12-watchdog+watchmedo 5.0.2-2.el9ap
python3.12-wcmatch 8.5-2.el9ap
python3.12-websocket-client 1.7.0-3.el9ap
python3.12-websockets 15.0-3.el9ap
python3.12-werkzeug 3.0.3-2.el9ap
python3.12-whitenoise 6.6.0-2.el9ap
python3.12-wrapt 1.16.0-2.el9ap
python3.12-xds-protos 1.71.2-1.el9ap
python3.12-xlrd 2.0.1-7.el9ap
python3.12-xlwt 1.3.0-5.el9ap
python3.12-xmlsec 1.3.13-3.el9ap
python3.12-xxhash 3.4.1-2.el9ap
python3.12-yarl 1.25.1-1.el9ap
python3.12-zipp 3.19.2-2.el9ap
python3.12-zope-interface 8.7-1.el9ap
receptor 1.6.9-3.el9ap
receptorctl 1.6.9-3.el9ap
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
| [registry.redhat.io/ansible-automation-platform-26/ansible-builder-rhel9](#ansible-builder-rhel9) | `latest` | 3.1.1 | 1796881798 | `83854073aa76` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | N/A | 153 | 16 | 0 |
| [registry.redhat.io/ansible-automation-platform-26/de-minimal-rhel9](#de-minimal-rhel9) | `latest` | 1.2.3 | 1796881798 | `269470048e41` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9, 3.12 | 2.16.20 | 159 | 61 | 1 |
| [registry.redhat.io/ansible-automation-platform-26/de-supported-rhel9](#de-supported-rhel9) | `latest` | 1.2.3 | 1796881798 | `8e9e297854be` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9, 3.12 | 2.16.20 | 159 | 61 | 4 |
| [registry.redhat.io/ansible-automation-platform-26/ee-minimal-rhel9](#ee-minimal-rhel9) | `latest` | 2.0.0 | 1796881798 | `3311087447f3` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | 2.16.20 | 218 | 76 | 0 |
| [registry.redhat.io/ansible-automation-platform-26/ee-supported-rhel9](#ee-supported-rhel9) | `latest` | 2.0.0 | 1796881798 | `abc7c06a2e25` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9, 3.12 | 2.16.20 | 283 | 323 | 56 |

## RPM Packages (all images)

Every RPM installed in any image of this bundle (`name version-release`). Search this table for a
package named in a CVE to see which containers ship which version. Long image lists are
collapsed; click the summary to expand.

| Package | Version-Release | Images |
|---|---|---|
| `acl` | `2.4.0-2.el9` | ee-supported-rhel9 |
| `alsa-lib` | `1.2.16.1-1.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `alternatives` | `1.24-2.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `ansible-builder` | `3.1.1-2.1.el9ap` | ansible-builder-rhel9 |
| `apr` | `1.7.0-12.el9_3` | ee-supported-rhel9 |
| `apr-util` | `1.6.1-23.el9_8.1` | ee-supported-rhel9 |
| `apr-util-bdb` | `1.6.1-23.el9_8.1` | ee-supported-rhel9 |
| `audit-libs` | `3.1.5-9.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `automation-controller-cli` | `4.7.21-1.el9ap` | ee-supported-rhel9 |
| `avahi-libs` | `0.8-24.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `basesystem` | `11-13.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `bash` | `5.1.8-9.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `bash-completion` | `2.11-5.el9` | ee-supported-rhel9 |
| `bindep` | `2.13.0-2.el9ap` | ansible-builder-rhel9 |
| `bzip2` | `1.0.8-11.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `bzip2-libs` | `1.0.8-11.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `c-ares` | `1.19.1-2.el9_4` | ee-supported-rhel9 |
| `ca-certificates` | `2026.2.92_v9.0.319-90.3.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `cmake-filesystem` | `3.31.8-3.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `copy-jdk-configs` | `4.0-3.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `coreutils-single` | `8.32-43.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `cracklib` | `2.9.6-28.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `cracklib-dicts` | `2.9.6-28.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `crypto-policies` | `20260714-1.git65b74f7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `crypto-policies-scripts` | `20260714-1.git65b74f7.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `cups-libs` | `2.3.3op2-42.el9_9` | de-minimal-rhel9, de-supported-rhel9 |
| `curl-minimal` | `7.76.1-44.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `cyrus-sasl-lib` | `2.1.27-22.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `dbus` | `1.12.20-10.el9` | ee-supported-rhel9 |
| `dbus-broker` | `28-10.el9_9` | ee-supported-rhel9 |
| `dbus-common` | `1.12.20-10.el9` | ee-supported-rhel9 |
| `dbus-libs` | `1.12.20-10.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `dejavu-sans-fonts` | `2.37-18.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `diffutils` | `3.7-12.el9` | ee-supported-rhel9 |
| `dnf-data` | `4.14.0-37.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `dumb-init` | `1.2.5-3.el9ap` | ansible-builder-rhel9 |
| `expat` | `2.5.0-9.el9_9.8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `file` | `5.39-19.el9` | ee-supported-rhel9 |
| `file-libs` | `5.39-19.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `filesystem` | `3.16-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `findutils` | `4.8.0-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `flexiblas` | `3.0.4-9.el9` | ee-supported-rhel9 |
| `flexiblas-netlib` | `3.0.4-9.el9` | ee-supported-rhel9 |
| `flexiblas-openblas-openmp` | `3.0.4-9.el9` | ee-supported-rhel9 |
| `fonts-filesystem` | `2.0.5-7.el9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gawk` | `5.1.0-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gdbm-libs` | `1.23-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `git-core` | `2.52.1-1.el9_9` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `git-lfs` | `3.7.1-6.el9_9.1` | ee-supported-rhel9 |
| `glib2` | `2.68.4-29.el9_9.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `glibc` | `2.34-290.el9_9.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `glibc-common` | `2.34-290.el9_9.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `glibc-langpack-en` | `2.34-290.el9_9.2` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `glibc-minimal-langpack` | `2.34-290.el9_9.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gmp` | `6.2.0-13.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gnupg2` | `2.3.3-5.el9_7` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gnutls` | `3.8.10-9.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gobject-introspection` | `1.68.0-11.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gpg-pubkey` | `5a6340b3-6229229e` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gpg-pubkey` | `fd431d51-4ae0493b` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `gpgme` | `1.15.1-6.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `grep` | `3.6-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `groff-base` | `1.22.4-10.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `gzip` | `1.12-2.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `java-17-openjdk-headless` | `17.0.21.1.2-2.2.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `javapackages-filesystem` | `6.4.0-1.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `json-c` | `0.14-11.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `json-glib` | `1.6.6-1.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `keyutils-libs` | `1.6.3-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `kmod-libs` | `28-11.el9` | ee-supported-rhel9 |
| `krb5-libs` | `1.21.1-10.el9_9.2` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `krb5-pkinit` | `1.21.1-10.el9_9.2` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `krb5-workstation` | `1.21.1-10.el9_9.2` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `langpacks-core-en` | `3.0-16.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `langpacks-core-font-en` | `3.0-16.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `langpacks-en` | `3.0-16.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `less` | `590-6.el9` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `libacl` | `2.4.0-2.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libaio` | `0.3.112-1.el9` | ee-supported-rhel9 |
| `libarchive` | `3.5.3-11.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libassuan` | `2.5.5-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libattr` | `2.6.0-2.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libblkid` | `2.37.4-28.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libcap` | `2.48-10.el9_8.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libcap-ng` | `0.8.2-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libcbor` | `0.7.0-5.el9` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `libcom_err` | `1.46.5-8.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libcurl-minimal` | `7.76.1-44.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libdb` | `5.3.28-57.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libdnf` | `0.69.0-20.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libeconf` | `0.4.1-7.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libedit` | `3.1-39.20210216cvs.el9` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `libevent` | `2.1.13-1.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libfdisk` | `2.37.4-28.el9_9.1` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `libffi` | `3.4.2-8.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libfido2` | `1.13.0-2.el9` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `libgcc` | `11.5.0-17.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libgcrypt` | `1.10.0-13.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libgfortran` | `11.5.0-17.el9_9` | ee-supported-rhel9 |
| `libgomp` | `11.5.0-17.el9_9` | ee-supported-rhel9 |
| `libgpg-error` | `1.42-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libidn2` | `2.3.0-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libkadm5` | `1.21.1-10.el9_9.2` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libksba` | `1.5.1-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libmodulemd` | `2.13.0-3.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libmount` | `2.37.4-28.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libnghttp2` | `1.43.0-8.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libnsl2` | `2.0.0-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libpeas` | `1.30.0-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libpkgconf` | `1.7.3-10.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `libpq` | `13.23-3.el9_8` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `libpwquality` | `1.4.4-8.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libquadmath` | `11.5.0-17.el9_9` | ee-supported-rhel9 |
| `librepo` | `1.19.0-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libreport-filesystem` | `2.15.2-6.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `librhsm` | `0.0.3-9.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libseccomp` | `2.5.6-1.el9` | ee-supported-rhel9 |
| `libselinux` | `3.6-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libselinux-utils` | `3.6-4.el9` | ee-supported-rhel9 |
| `libsemanage` | `3.6-5.el9_6` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libsepol` | `3.6-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libserf` | `1.3.9-27.el9` | ee-supported-rhel9 |
| `libsigsegv` | `2.13-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libsmartcols` | `2.37.4-28.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libsolv` | `0.7.24-6.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libss` | `1.46.5-8.el9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libssh` | `0.10.4-19.el9_8` | ee-supported-rhel9 |
| `libssh-config` | `0.10.4-19.el9_8` | ee-supported-rhel9 |
| `libstdc++` | `11.5.0-17.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libtasn1` | `4.16.0-10.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libtirpc` | `1.3.3-9.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libtool-ltdl` | `2.4.6-46.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libunistring` | `0.9.10-15.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `liburing` | `2.12-1.el9` | ee-supported-rhel9 |
| `libusbx` | `1.0.30-1.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libutempter` | `1.2.1-6.el9` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `libuuid` | `2.37.4-28.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libverto` | `0.3.2-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libxcrypt` | `4.4.18-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libxml2` | `2.9.13-18.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libxslt` | `1.1.34-16.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `libyaml` | `0.2.5-7.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libzstd` | `1.5.5-1.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `lksctp-tools` | `1.0.19-3.el9_4` | de-minimal-rhel9, de-supported-rhel9 |
| `logrotate` | `3.18.0-12.el9` | ee-supported-rhel9 |
| `lua` | `5.4.4-4.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `lua-libs` | `5.4.4-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `lua-posix` | `35.0-8.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `lz4-libs` | `1.9.3-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `microdnf` | `3.9.1-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `mpdecimal` | `2.5.1-3.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `mpfr` | `4.1.0-10.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `ncurses` | `6.2-12.20210508.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `ncurses-base` | `6.2-12.20210508.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `ncurses-libs` | `6.2-12.20210508.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `nettle` | `3.10.1-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `npth` | `1.6-8.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `nspr` | `4.39.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9 |
| `nss` | `3.124.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9 |
| `nss-softokn` | `3.124.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9 |
| `nss-softokn-freebl` | `3.124.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9 |
| `nss-sysinit` | `3.124.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9 |
| `nss-util` | `3.124.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9 |
| `nss_wrapper` | `1.1.13-1.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `nss_wrapper-libs` | `1.1.13-1.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `numactl-libs` | `2.0.19-3.el9` | ee-supported-rhel9 |
| `openblas` | `0.3.29-1.el9` | ee-supported-rhel9 |
| `openblas-openmp` | `0.3.29-1.el9` | ee-supported-rhel9 |
| `openldap` | `2.6.13-1.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `openshift-clients` | `4.19.0-202611232145.p2.g2709219.assembly.stream.el9` | ee-supported-rhel9 |
| `openssh` | `9.9p1-17.el9_9` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `openssh-clients` | `9.9p1-17.el9_9` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `openssl` | `3.5.10-1.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `openssl-fips-provider` | `3.0.7-11.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `openssl-fips-provider-so` | `3.0.7-11.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `openssl-libs` | `3.5.10-1.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `p11-kit` | `0.26.4-1.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `p11-kit-trust` | `0.26.4-1.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `pam` | `1.5.1-29.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `pcre` | `8.44-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `pcre2` | `10.40-7.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `pcre2-syntax` | `10.40-7.el9_8` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `perl-AutoLoader` | `5.74-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-B` | `1.80-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-base` | `2.27-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Carp` | `1.50-460.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Class-Struct` | `0.66-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-constant` | `1.33-461.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Data-Dumper` | `2.174-462.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Digest` | `1.19-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Digest-MD5` | `2.58-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Encode` | `3.08-462.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Errno` | `1.30-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Exporter` | `5.74-461.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Fcntl` | `1.13-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-File-Basename` | `2.85-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-File-Path` | `2.18-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-File-stat` | `1.09-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-File-Temp` | `0.231.100-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-FileHandle` | `2.03-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Getopt-Long` | `2.52-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Getopt-Std` | `1.12-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-HTTP-Tiny` | `0.076-462.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-if` | `0.60.800-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-interpreter` | `5.32.1-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-IO` | `1.43-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-IO-Socket-IP` | `0.41-5.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-IO-Socket-SSL` | `2.073-2.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-IPC-Open3` | `1.21-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-libnet` | `3.13-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-libs` | `5.32.1-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-MIME-Base64` | `3.16-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Mozilla-CA` | `20200520-6.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-mro` | `1.23-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Net-SSLeay` | `1.94-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-overload` | `1.31-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-overloading` | `0.02-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-parent` | `0.238-460.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-PathTools` | `3.78-461.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Pod-Escapes` | `1.07-460.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Pod-Perldoc` | `3.28.01-461.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Pod-Simple` | `3.42-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Pod-Usage` | `2.01-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-podlators` | `4.14-460.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-POSIX` | `1.94-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Scalar-List-Utils` | `1.56-462.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-SelectSaver` | `1.02-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Socket` | `2.031-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Storable` | `3.21-460.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-subs` | `1.03-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Symbol` | `1.08-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Term-ANSIColor` | `5.01-461.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Term-Cap` | `1.17-460.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Text-ParseWords` | `3.30-460.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Text-Tabs+Wrap` | `2013.0523-460.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Time-Local` | `1.300-7.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-Unicode-Normalize` | `1.27-461.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-URI` | `5.09-4.el9_9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `perl-vars` | `1.05-484.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `pkgconf` | `1.7.3-10.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `pkgconf-m4` | `1.7.3-10.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `pkgconf-pkg-config` | `1.7.3-10.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `podman-remote` | `5.8.5-5.el9_9` | ee-supported-rhel9 |
| `policycoreutils` | `3.6-9.el9` | ee-supported-rhel9 |
| `popt` | `1.18-8.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3` | `3.9.25-17.el9_9.1` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3-chardet` | `4.0.0-5.el9` | ee-supported-rhel9 |
| `python3-idna` | `2.10-8.el9_8` | ee-supported-rhel9 |
| `python3-libs` | `3.9.25-17.el9_9.1` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3-pexpect` | `4.8.0-7.el9` | ee-supported-rhel9 |
| `python3-pip-wheel` | `21.3.1-2.el9_8` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3-ptyprocess` | `0.6.0-12.el9` | ee-supported-rhel9 |
| `python3-pysocks` | `1.7.1-12.el9` | ee-supported-rhel9 |
| `python3-pyyaml` | `5.4.1-6.el9` | ee-supported-rhel9 |
| `python3-requests` | `2.25.1-10.el9_6` | ee-supported-rhel9 |
| `python3-setuptools` | `53.0.0-15.el9` | ee-supported-rhel9 |
| `python3-setuptools-wheel` | `53.0.0-15.el9` | de-minimal-rhel9, de-supported-rhel9, ee-supported-rhel9 |
| `python3-six` | `1.15.0-9.el9` | ee-supported-rhel9 |
| `python3-urllib3` | `1.26.5-8.el9_8.2` | ee-supported-rhel9 |
| `python3.12` | `3.12.16-2.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.12-attrs` | `22.2.0-2.el9ap` | ansible-builder-rhel9 |
| `python3.12-certifi` | `2023.5.7-2.el9ap` | ee-supported-rhel9 |
| `python3.12-cffi` | `2.0.0-1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.12-charset-normalizer` | `3.3.0-2.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.12-cryptography` | `49.0.0-1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.12-distro` | `1.9.0-2.el9ap` | ansible-builder-rhel9 |
| `python3.12-drools-jpy` | `0.3.14-3.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.12-drools-jpy-jar` | `1.0.12-3.Final_redhat_00001.1.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.12-idna` | `3.4-2.el9` | ee-supported-rhel9 |
| `python3.12-jpy` | `0.15.0-2.el9ap` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.12-jsonschema` | `4.21.1-2.el9ap` | ansible-builder-rhel9 |
| `python3.12-jsonschema-specifications` | `2023.12.1-2.el9ap` | ansible-builder-rhel9 |
| `python3.12-libs` | `3.12.16-2.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.12-numpy` | `1.24.4-3.el9` | ee-supported-rhel9 |
| `python3.12-packaging` | `23.2-2.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.12-packaging` | `26.4-1.el9ap` | ansible-builder-rhel9 |
| `python3.12-parsley` | `1.3-4.el9ap` | ansible-builder-rhel9 |
| `python3.12-pbr` | `6.0.0-3.el9ap` | ansible-builder-rhel9 |
| `python3.12-pip` | `23.2.1-5.el9` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.12-pip-wheel` | `23.2.1-5.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.12-ply` | `3.11-2.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.12-pycparser` | `2.20-2.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.12-pyyaml` | `6.0.1-2.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `python3.12-referencing` | `0.36.2-3.el9ap` | ansible-builder-rhel9 |
| `python3.12-requests` | `2.31.0-4.el9ap` | ee-supported-rhel9 |
| `python3.12-rpds-py` | `0.18.1-3.el9ap` | ansible-builder-rhel9 |
| `python3.12-setuptools` | `68.2.2-5.el9_6` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.12-typing-extensions` | `4.15.0-2.el9ap` | ansible-builder-rhel9 |
| `python3.12-urllib3` | `2.8.0-1.el9ap` | ee-supported-rhel9 |
| `python3.12-wheel` | `0.41.2-3.el9_7.1` | ansible-builder-rhel9 |
| `qemu-img` | `10.1.0-24.el9_9.1` | ee-supported-rhel9 |
| `readline` | `8.1-4.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `receptor` | `1.6.9-3.el9ap` | ee-supported-rhel9 |
| `redhat-release` | `9.9-1.0.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `rootfiles` | `8.1-35.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `rpm` | `4.16.1.3-45.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `rpm-libs` | `4.16.1.3-45.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `rsync` | `3.2.7-4.el9_9` | ee-supported-rhel9 |
| `sed` | `4.8-10.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `setup` | `2.13.7-10.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `shadow-utils` | `4.9-17.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `shadow-utils-subid` | `4.9-17.el9` | ee-supported-rhel9 |
| `sos` | `4.11.2-7.el9_9` | ee-supported-rhel9 |
| `sqlite-libs` | `3.34.1-12.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `sshpass` | `1.09-4.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `subversion` | `1.14.1-7.el9` | ee-supported-rhel9 |
| `subversion-libs` | `1.14.1-7.el9` | ee-supported-rhel9 |
| `systemd` | `252-79.el9_9.1` | ee-supported-rhel9 |
| `systemd-libs` | `252-79.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `systemd-pam` | `252-79.el9_9.1` | ee-supported-rhel9 |
| `systemd-rpm-macros` | `252-79.el9_9.1` | ee-supported-rhel9 |
| `tar` | `1.34-13.el9_8` | ee-minimal-rhel9, ee-supported-rhel9 |
| `tzdata` | `2026f-1.el9_9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `tzdata-java` | `2026f-1.el9_9` | de-minimal-rhel9, de-supported-rhel9 |
| `unzip` | `6.0-60.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `utf8proc` | `2.6.1-4.el9` | ee-supported-rhel9 |
| `util-linux` | `2.37.4-28.el9_9.1` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `util-linux-core` | `2.37.4-28.el9_9.1` | ansible-builder-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `xz` | `5.2.5-8.el9_9.1` | ee-minimal-rhel9, ee-supported-rhel9 |
| `xz-libs` | `5.2.5-8.el9_9.1` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `zlib` | `1.2.11-40.el9` | <details><summary>All 5 images</summary>ansible-builder-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `zstd` | `1.5.5-1.el9_9.1` | ee-minimal-rhel9, ee-supported-rhel9 |

## Python Packages (all images)

Every Python distribution found in any image (`image:environment prefix (python)`), from
`*.dist-info`/`*.egg-info` metadata. Names are normalized (PEP 503: lowercase, `-` separators). This covers system Python, `/usr/local` and application venvs.

| Package | Version | Images |
|---|---|---|
| `adal` | `1.2.7` | ee-supported-rhel9:/usr/local (python3.12) |
| `aiobotocore` | `3.10.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `aiodns` | `3.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `aiohappyeyeballs` | `2.7.1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `aiohttp` | `3.14.5` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `aioitertools` | `0.11.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `aioitertools` | `0.13.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `aiokafka` | `0.10.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `aiokafka` | `0.15.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `aiosignal` | `1.4.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `annotated-types` | `0.7.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `ansible-builder` | `3.1.1` | ansible-builder-rhel9:/usr (python3.12) |
| `ansible-compat` | `26.11.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `ansible-core` | `2.16.20` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `ansible-lint` | `26.8.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `ansible-pylibssh` | `1.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `ansible-rulebook` | `1.2.3` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `ansible-runner` | `2.4.3` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `ansible-sign` | `0.1.6` | ee-supported-rhel9:/usr/local (python3.12) |
| `anyio` | `4.14.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `appdirs` | `1.4.4` | ee-supported-rhel9:/usr/local (python3.12) |
| `applicationinsights` | `0.11.10` | ee-supported-rhel9:/usr/local (python3.12) |
| `argcomplete` | `3.5.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `asgiref` | `3.13.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `async-timeout` | `5.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `attrs` | `22.2.0` | ansible-builder-rhel9:/usr (python3.12) |
| `attrs` | `26.1.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `awxkit` | `4.7.21` | ee-supported-rhel9:/usr (python3.12) |
| `azure-ai-ml` | `1.31.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-appconfiguration` | `1.8.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-cli-core` | `2.91.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-cli-telemetry` | `1.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-common` | `1.1.28` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-containerregistry` | `1.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-core` | `1.39.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-core` | `1.41.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `azure-core-tracing-opentelemetry` | `1.0.0b13` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-eventhub` | `5.15.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-identity` | `1.25.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-iot-hub` | `2.6.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-keyvault` | `4.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-keyvault-certificates` | `4.7.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-keyvault-keys` | `4.8.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-keyvault-secrets` | `4.7.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-keyvault-securitydomain` | `1.0.0b1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-apimanagement` | `4.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-appconfiguration` | `5.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-authorization` | `4.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-automation` | `1.1.0b4` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-batch` | `17.3.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-cdn` | `13.1.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-cognitiveservices` | `13.7.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-compute` | `33.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-containerinstance` | `10.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-containerregistry` | `10.3.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-containerservice` | `32.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-core` | `1.6.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-cosmosdb` | `10.0.0b3` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-databricks` | `2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-datafactory` | `9.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-devtestlabs` | `10.0.0b2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-dns` | `8.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-eventgrid` | `10.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-eventhub` | `11.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-hdinsight` | `9.1.0b1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-hybridcompute` | `9.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-iothub` | `3.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-keyvault` | `14.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-loganalytics` | `13.0.0b7` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-managedservices` | `7.0.0b2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-managementgroups` | `1.1.0b2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-marketplaceordering` | `1.2.0b2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-monitor` | `6.0.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-mysqlflexibleservers` | `1.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-network` | `28.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-notificationhubs` | `8.1.0b1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-nspkg` | `3.0.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-postgresqlflexibleservers` | `2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-privatedns` | `1.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-rdbms` | `10.2.0b17` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-recoveryservices` | `3.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-recoveryservicesbackup` | `9.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-redis` | `14.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-resource` | `23.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-resourcegraph` | `8.1.0b3` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-resourcehealth` | `1.0.0b6` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-search` | `9.2.0b2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-servicebus` | `8.2.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-sql` | `4.0.0b19` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-storage` | `25.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-trafficmanager` | `1.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-web` | `7.3.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-monitor-opentelemetry` | `1.6.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-monitor-opentelemetry-exporter` | `1.0.0b27` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-nspkg` | `3.0.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-servicebus` | `7.14.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-servicebus` | `7.15.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `azure-storage-blob` | `12.23.0b1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-storage-file-datalake` | `12.16.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-storage-file-share` | `12.24.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `bcrypt` | `3.2.2` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `bindep` | `2.13.0` | ansible-builder-rhel9:/usr (python3.12) |
| `bindep` | `2.14.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `black` | `26.12.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `boto3` | `1.43.117` | ee-supported-rhel9:/usr/local (python3.12) |
| `botocore` | `1.43.117` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `bracex` | `3.2.4` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `brotli` | `1.2.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `cachetools` | `5.5.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `certifi` | `2023.5.7` | ee-supported-rhel9:/usr (python3.12) |
| `certifi` | `2038.12.31` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `cffi` | `2.0.0` | de-minimal-rhel9:/usr (python3.12), de-supported-rhel9:/usr (python3.12) |
| `cffi` | `2.1.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `chardet` | `4.0.0` | ee-supported-rhel9:/usr (python3.9) |
| `chardet` | `5.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `charset-normalizer` | `3.3.0` | ee-minimal-rhel9:/usr (python3.12), ee-supported-rhel9:/usr (python3.12) |
| `charset-normalizer` | `3.5.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `charset-normalizer` | `3.5.3` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `click` | `8.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `click` | `8.5.1` | ee-minimal-rhel9:/usr/local (python3.12) |
| `colorama` | `0.4.6` | ee-supported-rhel9:/usr/local (python3.12) |
| `cryptography` | `49.0.0` | de-minimal-rhel9:/usr (python3.12), de-supported-rhel9:/usr (python3.12) |
| `cryptography` | `50.0.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `cryptography` | `51.0.1` | ee-minimal-rhel9:/usr/local (python3.12) |
| `decorator` | `5.3.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `decorator` | `5.3.2` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12) |
| `deprecated` | `1.2.14` | ee-supported-rhel9:/usr/local (python3.12) |
| `distlib` | `0.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `distro` | `1.9.0` | ansible-builder-rhel9:/usr (python3.12), ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `dnspython` | `2.9.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `docutils` | `0.23.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `dogpile-cache` | `1.1.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `dpapi-ng` | `0.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `dpath` | `2.2.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `drools-jpy` | `0.3.14` | de-minimal-rhel9:/usr (python3.12), de-supported-rhel9:/usr (python3.12) |
| `dumb-init` | `1.2.5.post1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `filelock` | `4.4.2` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `fixedint` | `0.1.6` | ee-supported-rhel9:/usr/local (python3.12) |
| `frozenlist` | `1.8.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `google-api-core` | `2.25.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `google-auth` | `2.40.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `google-cloud-core` | `2.4.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `google-cloud-storage` | `3.3.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `google-crc32c` | `1.7.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `google-resumable-media` | `2.7.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `googleapis-common-protos` | `1.70.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `grpcio` | `1.75.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `gssapi` | `1.12.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `h11` | `0.16.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `h2` | `4.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `hpack` | `4.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `httpcore` | `1.0.9` | ee-supported-rhel9:/usr/local (python3.12) |
| `httpx` | `0.27.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `humanfriendly` | `10.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `hyperframe` | `6.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `idna` | `2.10` | ee-supported-rhel9:/usr (python3.9) |
| `idna` | `3.20` | ee-supported-rhel9:/usr/local (python3.12) |
| `idna` | `3.21` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12) |
| `idna` | `3.4` | ee-supported-rhel9:/usr (python3.12) |
| `importlib-metadata` | `7.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `iso8601` | `0.1.14` | ee-supported-rhel9:/usr/local (python3.12) |
| `isodate` | `0.7.2` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `janus` | `1.2.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `jinja2` | `3.1.6` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `jmespath` | `1.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `jmespath` | `1.1.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `jpy` | `0.15.0` | de-minimal-rhel9:/usr (python3.12), de-supported-rhel9:/usr (python3.12) |
| `jsonpatch` | `1.32` | ee-supported-rhel9:/usr/local (python3.12) |
| `jsonpointer` | `2.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `jsonschema` | `4.21.1` | ansible-builder-rhel9:/usr (python3.12) |
| `jsonschema` | `4.25.1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `jsonschema-specifications` | `2023.12.1` | ansible-builder-rhel9:/usr (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `jsonschema-specifications` | `2025.9.1` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12) |
| `jxmlease` | `1.0.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `kafka-python-ng` | `2.2.3` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `keystoneauth1` | `4.3.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `knack` | `0.14.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `krb5` | `0.10.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `kubernetes` | `29.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `lockfile` | `0.12.2` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `lxml` | `6.1.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `lxml` | `6.2.1` | ee-minimal-rhel9:/usr/local (python3.12) |
| `markdown-it-py` | `4.3.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `markupsafe` | `3.0.4` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `marshmallow` | `3.26.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `mdurl` | `0.1.2` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `meson` | `1.9.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-abstractions` | `1.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-authentication-azure` | `1.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-http` | `1.3.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-serialization-form` | `0.1.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-serialization-json` | `1.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-serialization-multipart` | `0.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-serialization-text` | `1.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-security-utilities-secret-masker` | `1.0.0b4` | ee-supported-rhel9:/usr/local (python3.12) |
| `msal` | `1.39.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `msal-extensions` | `1.3.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `msgraph-core` | `1.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `msgraph-sdk` | `1.6.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `msrest` | `0.7.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `msrestazure` | `0.6.4.post1` | ee-supported-rhel9:/usr/local (python3.12) |
| `multidict` | `7.2.1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `munch` | `2.5.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `mypy-extensions` | `1.2.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `ncclient` | `0.7.2` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `netaddr` | `1.3.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `netifaces` | `0.10.9` | ee-supported-rhel9:/usr/local (python3.12) |
| `nsx-policy-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `nsx-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `nsx-vmc-aws-integration-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `nsx-vmc-policy-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `numpy` | `1.24.4` | ee-supported-rhel9:/usr (python3.12) |
| `numpy` | `2.4.6` | ee-supported-rhel9:/usr/local (python3.12) |
| `oauthlib` | `4.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `openstacksdk` | `0.56.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-api` | `1.25.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-asgi` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-dbapi` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-django` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-fastapi` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-flask` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-psycopg2` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-requests` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-urllib` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-urllib3` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-wsgi` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-resource-detector-azure` | `0.1.5` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-sdk` | `1.25.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-semantic-conventions` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-util-http` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `oras` | `0.2.44` | ee-supported-rhel9:/usr/local (python3.12) |
| `os-service-types` | `1.7.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `ovirt-engine-sdk-python` | `4.5.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `ovirt-imageio` | `2.4.6` | ee-supported-rhel9:/usr/local (python3.12) |
| `packaging` | `23.2` | ee-minimal-rhel9:/usr (python3.12), ee-supported-rhel9:/usr (python3.12) |
| `packaging` | `26.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `packaging` | `26.4` | ansible-builder-rhel9:/usr (python3.12), de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `pandas` | `3.1.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `paramiko` | `3.5.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `parsley` | `1.3` | ansible-builder-rhel9:/usr (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `patchelf` | `0.19.3.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `pathspec` | `1.1.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pbr` | `6.0.0` | ansible-builder-rhel9:/usr (python3.12) |
| `pbr` | `7.1.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `pendulum` | `3.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `pexpect` | `4.8.0` | ee-supported-rhel9:/usr (python3.9) |
| `pexpect` | `4.9.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `pip` | `23.2.1` | ansible-builder-rhel9:/usr (python3.12), ee-minimal-rhel9:/usr (python3.12), ee-supported-rhel9:/usr (python3.12) |
| `pip` | `26.3` | de-supported-rhel9:/usr/local (python3.12) |
| `pip` | `26.3.1` | de-minimal-rhel9:/usr/local (python3.12) |
| `pkginfo` | `2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `platformdirs` | `4.14.10` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `ply` | `3.11` | de-minimal-rhel9:/usr (python3.12), de-supported-rhel9:/usr (python3.12) |
| `portalocker` | `1.7.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `propcache` | `0.5.4` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `proto-plus` | `1.26.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `protobuf` | `6.32.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `psutil` | `5.9.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `psycopg` | `3.3.10` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `psycopg` | `3.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `psycopg-c` | `3.3.10` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `psycopg-pool` | `3.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `ptyprocess` | `0.6.0` | ee-supported-rhel9:/usr (python3.9) |
| `ptyprocess` | `0.7.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `py-deviceid` | `0.1.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `pyang` | `2.5.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `pyasn1` | `0.6.5` | ee-supported-rhel9:/usr/local (python3.12) |
| `pyasn1-modules` | `0.4.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `pycares` | `4.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `pycparser` | `2.20` | de-minimal-rhel9:/usr (python3.12), de-supported-rhel9:/usr (python3.12) |
| `pycparser` | `3.12` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pycurl` | `7.45.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `pydantic` | `2.12.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `pydantic-core` | `2.41.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `pydash` | `8.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `pygments` | `2.21.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pyjwt` | `2.15.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `pykerberos` | `1.2.4` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pynacl` | `1.6.2` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pyopenssl` | `26.5.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pyparsing` | `3.3.2` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `pypsrp` | `0.9.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pyrsistent` | `0.20.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pysocks` | `1.7.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr (python3.9), ee-supported-rhel9:/usr/local (python3.12) |
| `pyspnego` | `0.12.4` | ee-supported-rhel9:/usr/local (python3.12) |
| `pyspnego` | `0.13.0` | ee-minimal-rhel9:/usr/local (python3.12) |
| `python-daemon` | `3.1.2` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `python-dateutil` | `2.9.0.post0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `python-gnupg` | `0.5.6` | ee-supported-rhel9:/usr/local (python3.12) |
| `pytokens` | `0.4.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pytz` | `2025.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `pyvmomi` | `8.0.3.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `pywinrm` | `0.5.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pyyaml` | `5.4.1` | ee-supported-rhel9:/usr (python3.9) |
| `pyyaml` | `6.0.1` | <details><summary>5 images</summary>ansible-builder-rhel9:/usr (python3.12)<br>de-minimal-rhel9:/usr (python3.12)<br>de-supported-rhel9:/usr (python3.12)<br>ee-minimal-rhel9:/usr (python3.12)<br>ee-supported-rhel9:/usr (python3.12)</details> |
| `pyyaml` | `6.0.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `receptorctl` | `1.6.9` | ee-supported-rhel9:/usr/local (python3.12) |
| `referencing` | `0.36.2` | ansible-builder-rhel9:/usr (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `referencing` | `0.37.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12) |
| `requests` | `2.25.1` | ee-supported-rhel9:/usr (python3.9) |
| `requests` | `2.31.0` | ee-supported-rhel9:/usr (python3.12) |
| `requests` | `2.34.2` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `requests-credssp` | `2.1.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `requests-ntlm` | `1.3.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `requests-oauthlib` | `2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `requestsexceptions` | `1.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `resolvelib` | `1.0.1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `rich` | `15.0.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `rpds-py` | `0.18.1` | ansible-builder-rhel9:/usr (python3.12) |
| `rpds-py` | `0.24.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `rsa` | `4.9.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `ruamel-yaml` | `0.19.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `ruamel-yaml-clib` | `0.2.15` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `s3transfer` | `0.19.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `sansldap` | `0.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `scp` | `0.13.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `setuptools` | `53.0.0` | ee-supported-rhel9:/usr (python3.9) |
| `setuptools` | `68.2.2` | ansible-builder-rhel9:/usr (python3.12), ee-minimal-rhel9:/usr (python3.12), ee-supported-rhel9:/usr (python3.12) |
| `setuptools` | `80.9.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `setuptools` | `84.2.1` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `six` | `1.15.0` | ee-supported-rhel9:/usr (python3.9) |
| `six` | `1.17.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `sniffio` | `1.3.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `sos` | `4.11.2` | ee-supported-rhel9:/usr (python3.9) |
| `std-uritemplate` | `1.0.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `stevedore` | `3.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `strictyaml` | `1.7.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `subprocess-tee` | `0.4.2` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `tabulate` | `0.9.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `textfsm` | `0.4.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `time-machine` | `2.14.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `toml` | `0.10.2` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `tqdm` | `4.70.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `ttp` | `0.6.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `typing-extensions` | `4.15.0` | ansible-builder-rhel9:/usr (python3.12) |
| `typing-extensions` | `4.16.0` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `typing-inspection` | `0.4.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `tzdata` | `2024.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `uamqp` | `1.6.11` | ee-supported-rhel9:/usr/local (python3.12) |
| `urllib3` | `1.26.5` | ee-supported-rhel9:/usr (python3.9) |
| `urllib3` | `2.8.0` | <details><summary>5 environments in 4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `vapi-common-client` | `2.44.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `vapi-runtime` | `2.44.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `vcenter-bindings` | `4.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `vmwarecloud-aws` | `1.64.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `vmwarecloud-draas` | `1.23.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `vsphere-automation-sdk` | `1.86.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `watchdog` | `6.0.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `wcmatch` | `13.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `websocket-client` | `1.8.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `websockets` | `15.0.1` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `wheel` | `0.41.2` | ansible-builder-rhel9:/usr (python3.12) |
| `wrapt` | `1.17.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `wrapt` | `2.5.2` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `xmltodict` | `1.0.4` | ee-supported-rhel9:/usr/local (python3.12) |
| `xmltodict` | `1.1.1` | ee-minimal-rhel9:/usr/local (python3.12) |
| `xxhash` | `3.5.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `xxhash` | `3.8.2` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `yamllint` | `1.38.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `yarl` | `1.25.1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `zipp` | `3.23.0` | ee-supported-rhel9:/usr/local (python3.12) |

## Image Details

### ansible-builder-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-26/ansible-builder-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ansible-builder-rhel9.tgz` |
| Labels `version` / `release` | `3.1.1` / `1796881798` |
| Image ID | `sha256:83854073aa766e76b9a0e034b9666c5fdc9f0ee28a45949d51d37f5cd60b4ec9` |
| Build date | 2026-12-11T06:35:49Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | N/A |

<details><summary>RPM packages (153)</summary>

```text
alternatives 1.24-2.el9
ansible-builder 3.1.1-2.1.el9ap
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bindep 2.13.0-2.el9ap
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
dumb-init 1.2.5-3.el9ap
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
git-core 2.52.1-1.el9_9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
openldap 2.6.13-1.el9
openssh 9.9p1-17.el9_9
openssh-clients 9.9p1-17.el9_9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
python3.12 3.12.16-2.el9_9
python3.12-attrs 22.2.0-2.el9ap
python3.12-distro 1.9.0-2.el9ap
python3.12-jsonschema 4.21.1-2.el9ap
python3.12-jsonschema-specifications 2023.12.1-2.el9ap
python3.12-libs 3.12.16-2.el9_9
python3.12-packaging 26.4-1.el9ap
python3.12-parsley 1.3-4.el9ap
python3.12-pbr 6.0.0-3.el9ap
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-pyyaml 6.0.1-2.el9
python3.12-referencing 0.36.2-3.el9ap
python3.12-rpds-py 0.18.1-3.el9ap
python3.12-setuptools 68.2.2-5.el9_6
python3.12-typing-extensions 4.15.0-2.el9ap
python3.12-wheel 0.41.2-3.el9_7.1
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd-libs 252-79.el9_9.1
tzdata 2026f-1.el9_9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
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
packaging 26.4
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

### de-minimal-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-26/de-minimal-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-minimal-rhel9.tgz` |
| Labels `version` / `release` | `1.2.3` / `1796881798` |
| Image ID | `sha256:269470048e41231198677b841b373928e6e172e85f670c2c71957ed8d897bcec` |
| Build date | 2026-12-11T12:07:35Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9, 3.12 |
| Ansible Core | 2.16.20 |

<details><summary>RPM packages (159)</summary>

```text
alsa-lib 1.2.16.1-1.el9
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
avahi-libs 0.8-24.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
copy-jdk-configs 4.0-3.el9
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
crypto-policies-scripts 20260714-1.git65b74f7.el9
cups-libs 2.3.3op2-42.el9_9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus-libs 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
java-17-openjdk-headless 17.0.21.1.2-2.2.el9
javapackages-filesystem 6.4.0-1.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
krb5-pkinit 1.21.1-10.el9_9.2
krb5-workstation 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-10.el9_9.2
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libss 1.46.5-8.el9
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lksctp-tools 1.0.19-3.el9_4
lua 5.4.4-4.el9
lua-libs 5.4.4-4.el9
lua-posix 35.0-8.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
nspr 4.39.0-5.el9_6
nss 3.124.0-5.el9_6
nss-softokn 3.124.0-5.el9_6
nss-softokn-freebl 3.124.0-5.el9_6
nss-sysinit 3.124.0-5.el9_6
nss-util 3.124.0-5.el9_6
openldap 2.6.13-1.el9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
python3 3.9.25-17.el9_9.1
python3-libs 3.9.25-17.el9_9.1
python3-pip-wheel 21.3.1-2.el9_8
python3-setuptools-wheel 53.0.0-15.el9
python3.12 3.12.16-2.el9_9
python3.12-cffi 2.0.0-1.el9ap
python3.12-cryptography 49.0.0-1.el9ap
python3.12-drools-jpy 0.3.14-3.el9ap
python3.12-drools-jpy-jar 1.0.12-3.Final_redhat_00001.1.el9ap
python3.12-jpy 0.15.0-2.el9ap
python3.12-libs 3.12.16-2.el9_9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-ply 3.11-2.el9
python3.12-pycparser 2.20-2.el9
python3.12-pyyaml 6.0.1-2.el9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd-libs 252-79.el9_9.1
tzdata 2026f-1.el9_9
tzdata-java 2026f-1.el9_9
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (7)</summary>

```text
cffi 2.0.0
cryptography 49.0.0
drools-jpy 0.3.14
jpy 0.15.0
ply 3.11
pycparser 2.20
PyYAML 6.0.1
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (54)</summary>

```text
aiobotocore 3.10.0
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aioitertools 0.13.0
aiokafka 0.15.0
aiosignal 1.4.0
ansible-core 2.16.20
ansible-runner 2.4.3
ansible_rulebook 1.2.3
attrs 26.1.0
azure-core 1.41.0
azure-servicebus 7.15.0
botocore 1.43.117
certifi 2038.12.31
charset-normalizer 3.5.3
decorator 5.3.2
dpath 2.2.0
dumb-init 1.2.5.post1
frozenlist 1.8.0
gssapi 1.12.0
idna 3.21
isodate 0.7.2
janus 1.2.0
Jinja2 3.1.6
jmespath 1.1.0
jsonschema 4.25.1
jsonschema-specifications 2025.9.1
kafka-python-ng 2.2.3
lockfile 0.12.2
MarkupSafe 3.0.4
multidict 7.2.1
packaging 26.4
pexpect 4.9.0
pip 26.3.1
propcache 0.5.4
psycopg 3.3.10
psycopg-c 3.3.10
ptyprocess 0.7.0
pyparsing 3.3.2
python-daemon 3.1.2
python-dateutil 2.9.0.post0
referencing 0.37.0
requests 2.34.2
resolvelib 1.0.1
rpds-py 0.24.0
setuptools 84.2.1
six 1.17.0
typing_extensions 4.16.0
urllib3 2.8.0
watchdog 6.0.0
websockets 15.0.1
wrapt 2.5.2
xxhash 3.8.2
yarl 1.25.1
```

</details>

<details><summary>Ansible collections (1)</summary>

```text
ansible.eda 2.11.0
```

</details>

[Back to top](#contents)

### de-supported-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-26/de-supported-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-supported-rhel9.tgz` |
| Labels `version` / `release` | `1.2.3` / `1796881798` |
| Image ID | `sha256:8e9e297854bed157ba5dadce79c2b33a8ff2d2e92659200b9d356009de76383d` |
| Build date | 2026-12-10T21:17:05Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9, 3.12 |
| Ansible Core | 2.16.20 |

<details><summary>RPM packages (159)</summary>

```text
alsa-lib 1.2.16.1-1.el9
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
avahi-libs 0.8-24.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
copy-jdk-configs 4.0-3.el9
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
crypto-policies-scripts 20260714-1.git65b74f7.el9
cups-libs 2.3.3op2-42.el9_9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus-libs 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
java-17-openjdk-headless 17.0.21.1.2-2.2.el9
javapackages-filesystem 6.4.0-1.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
krb5-pkinit 1.21.1-10.el9_9.2
krb5-workstation 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-10.el9_9.2
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libss 1.46.5-8.el9
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lksctp-tools 1.0.19-3.el9_4
lua 5.4.4-4.el9
lua-libs 5.4.4-4.el9
lua-posix 35.0-8.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
nspr 4.39.0-5.el9_6
nss 3.124.0-5.el9_6
nss-softokn 3.124.0-5.el9_6
nss-softokn-freebl 3.124.0-5.el9_6
nss-sysinit 3.124.0-5.el9_6
nss-util 3.124.0-5.el9_6
openldap 2.6.13-1.el9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
python3 3.9.25-17.el9_9.1
python3-libs 3.9.25-17.el9_9.1
python3-pip-wheel 21.3.1-2.el9_8
python3-setuptools-wheel 53.0.0-15.el9
python3.12 3.12.16-2.el9_9
python3.12-cffi 2.0.0-1.el9ap
python3.12-cryptography 49.0.0-1.el9ap
python3.12-drools-jpy 0.3.14-3.el9ap
python3.12-drools-jpy-jar 1.0.12-3.Final_redhat_00001.1.el9ap
python3.12-jpy 0.15.0-2.el9ap
python3.12-libs 3.12.16-2.el9_9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-ply 3.11-2.el9
python3.12-pycparser 2.20-2.el9
python3.12-pyyaml 6.0.1-2.el9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd-libs 252-79.el9_9.1
tzdata 2026f-1.el9_9
tzdata-java 2026f-1.el9_9
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (7)</summary>

```text
cffi 2.0.0
cryptography 49.0.0
drools-jpy 0.3.14
jpy 0.15.0
ply 3.11
pycparser 2.20
PyYAML 6.0.1
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (54)</summary>

```text
aiobotocore 3.10.0
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aioitertools 0.13.0
aiokafka 0.15.0
aiosignal 1.4.0
ansible-core 2.16.20
ansible-runner 2.4.3
ansible_rulebook 1.2.3
attrs 26.1.0
azure-core 1.41.0
azure-servicebus 7.15.0
botocore 1.43.117
certifi 2038.12.31
charset-normalizer 3.5.3
decorator 5.3.2
dpath 2.2.0
dumb-init 1.2.5.post1
frozenlist 1.8.0
gssapi 1.12.0
idna 3.21
isodate 0.7.2
janus 1.2.0
Jinja2 3.1.6
jmespath 1.1.0
jsonschema 4.25.1
jsonschema-specifications 2025.9.1
kafka-python-ng 2.2.3
lockfile 0.12.2
MarkupSafe 3.0.4
multidict 7.2.1
packaging 26.4
pexpect 4.9.0
pip 26.3
propcache 0.5.4
psycopg 3.3.10
psycopg-c 3.3.10
ptyprocess 0.7.0
pyparsing 3.3.2
python-daemon 3.1.2
python-dateutil 2.9.0.post0
referencing 0.37.0
requests 2.34.2
resolvelib 1.0.1
rpds-py 0.24.0
setuptools 84.2.1
six 1.17.0
typing_extensions 4.16.0
urllib3 2.8.0
watchdog 6.0.0
websockets 15.0.1
wrapt 2.5.2
xxhash 3.8.2
yarl 1.25.1
```

</details>

<details><summary>Ansible collections (4)</summary>

```text
amazon.aws 11.1.0
ansible.eda 2.11.0
azure.azcollection 3.7.0
redhat.insights_eda 1.2.0
```

</details>

[Back to top](#contents)

### ee-minimal-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-26/ee-minimal-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-minimal-rhel9.tgz` |
| Labels `version` / `release` | `2.0.0` / `1796881798` |
| Image ID | `sha256:3311087447f3843a6f8fc6f946f04b69076f1a3b5936cc2970593306221137d6` |
| Build date | 2026-12-10T15:55:30Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | 2.16.20 |

<details><summary>RPM packages (218)</summary>

```text
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2 1.0.8-11.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
cmake-filesystem 3.31.8-3.el9
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
git-core 2.52.1-1.el9_9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
groff-base 1.22.4-10.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
krb5-pkinit 1.21.1-10.el9_9.2
krb5-workstation 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-10.el9_9.2
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpkgconf 1.7.3-10.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libss 1.46.5-8.el9
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses 6.2-12.20210508.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
nss_wrapper 1.1.13-1.el9
nss_wrapper-libs 1.1.13-1.el9
openldap 2.6.13-1.el9
openssh 9.9p1-17.el9_9
openssh-clients 9.9p1-17.el9_9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
perl-AutoLoader 5.74-484.el9_8
perl-B 1.80-484.el9_8
perl-Carp 1.50-460.el9
perl-Class-Struct 0.66-484.el9_8
perl-Data-Dumper 2.174-462.el9
perl-Digest 1.19-4.el9
perl-Digest-MD5 2.58-4.el9
perl-Encode 3.08-462.el9
perl-Errno 1.30-484.el9_8
perl-Exporter 5.74-461.el9
perl-Fcntl 1.13-484.el9_8
perl-File-Basename 2.85-484.el9_8
perl-File-Path 2.18-4.el9
perl-File-Temp 0.231.100-4.el9
perl-File-stat 1.09-484.el9_8
perl-FileHandle 2.03-484.el9_8
perl-Getopt-Long 2.52-4.el9
perl-Getopt-Std 1.12-484.el9_8
perl-HTTP-Tiny 0.076-462.el9
perl-IO 1.43-484.el9_8
perl-IO-Socket-IP 0.41-5.el9
perl-IO-Socket-SSL 2.073-2.el9
perl-IPC-Open3 1.21-484.el9_8
perl-MIME-Base64 3.16-4.el9
perl-Mozilla-CA 20200520-6.el9
perl-Net-SSLeay 1.94-4.el9
perl-POSIX 1.94-484.el9_8
perl-PathTools 3.78-461.el9
perl-Pod-Escapes 1.07-460.el9
perl-Pod-Perldoc 3.28.01-461.el9
perl-Pod-Simple 3.42-4.el9
perl-Pod-Usage 2.01-4.el9
perl-Scalar-List-Utils 1.56-462.el9
perl-SelectSaver 1.02-484.el9_8
perl-Socket 2.031-4.el9
perl-Storable 3.21-460.el9
perl-Symbol 1.08-484.el9_8
perl-Term-ANSIColor 5.01-461.el9
perl-Term-Cap 1.17-460.el9
perl-Text-ParseWords 3.30-460.el9
perl-Text-Tabs+Wrap 2013.0523-460.el9
perl-Time-Local 1.300-7.el9
perl-URI 5.09-4.el9_9
perl-Unicode-Normalize 1.27-461.el9
perl-base 2.27-484.el9_8
perl-constant 1.33-461.el9
perl-if 0.60.800-484.el9_8
perl-interpreter 5.32.1-484.el9_8
perl-libnet 3.13-4.el9
perl-libs 5.32.1-484.el9_8
perl-mro 1.23-484.el9_8
perl-overload 1.31-484.el9_8
perl-overloading 0.02-484.el9_8
perl-parent 0.238-460.el9
perl-podlators 4.14-460.el9
perl-subs 1.03-484.el9_8
perl-vars 1.05-484.el9_8
pkgconf 1.7.3-10.el9
pkgconf-m4 1.7.3-10.el9
pkgconf-pkg-config 1.7.3-10.el9
popt 1.18-8.el9
python3.12 3.12.16-2.el9_9
python3.12-charset-normalizer 3.3.0-2.el9
python3.12-libs 3.12.16-2.el9_9
python3.12-packaging 23.2-2.el9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-pyyaml 6.0.1-2.el9
python3.12-setuptools 68.2.2-5.el9_6
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
sshpass 1.09-4.el9
systemd-libs 252-79.el9_9.1
tar 1.34-13.el9_8
tzdata 2026f-1.el9_9
unzip 6.0-60.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xz 5.2.5-8.el9_9.1
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
zstd 1.5.5-1.el9_9.1
```

</details>

<details><summary>Python packages: /usr (python3.12) (5)</summary>

```text
charset-normalizer 3.3.0
packaging 23.2
pip 23.2.1
PyYAML 6.0.1
setuptools 68.2.2
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (71)</summary>

```text
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aiosignal 1.4.0
ansible-compat 26.11.1
ansible-core 2.16.20
ansible-lint 26.8.0
ansible-runner 2.4.3
attrs 26.1.0
bcrypt 3.2.2
black 26.12.0
bracex 3.2.4
certifi 2038.12.31
cffi 2.1.1
click 8.5.1
cryptography 51.0.1
decorator 5.3.2
distro 1.9.0
docutils 0.23.1
dumb-init 1.2.5.post1
filelock 4.4.2
frozenlist 1.8.0
gssapi 1.12.0
idna 3.21
Jinja2 3.1.6
jsonschema 4.25.1
jsonschema-specifications 2025.9.1
krb5 0.10.0
lockfile 0.12.2
lxml 6.2.1
markdown-it-py 4.3.0
MarkupSafe 3.0.4
mdurl 0.1.2
multidict 7.2.1
mypy_extensions 1.2.0
ncclient 0.7.2
paramiko 3.5.1
pathspec 1.1.1
pexpect 4.9.0
platformdirs 4.14.10
propcache 0.5.4
ptyprocess 0.7.0
pycparser 3.12
Pygments 2.21.0
pykerberos 1.2.4
PyNaCl 1.6.2
pyOpenSSL 26.5.1
pypsrp 0.9.1
pyrsistent 0.20.0
PySocks 1.7.1
pyspnego 0.13.0
python-daemon 3.1.2
pytokens 0.4.1
pywinrm 0.5.0
referencing 0.37.0
requests 2.34.2
requests-credssp 2.1.0
requests_ntlm 1.3.0
resolvelib 1.0.1
rich 15.0.0
rpds-py 0.24.0
ruamel.yaml 0.19.1
ruamel.yaml.clib 0.2.15
six 1.17.0
subprocess-tee 0.4.2
toml 0.10.2
typing_extensions 4.16.0
urllib3 2.8.0
wcmatch 13.0
xmltodict 1.1.1
yamllint 1.38.0
yarl 1.25.1
```

</details>

[Back to top](#contents)

### ee-supported-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-26/ee-supported-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-supported-rhel9.tgz` |
| Labels `version` / `release` | `2.0.0` / `1796881798` |
| Image ID | `sha256:abc7c06a2e25e11e282e850eb37af282723632b69f69942725f562fd9b403cde` |
| Build date | 2026-12-10T21:19:33Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9, 3.12 |
| Ansible Core | 2.16.20 |

<details><summary>RPM packages (283)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
apr 1.7.0-12.el9_3
apr-util 1.6.1-23.el9_8.1
apr-util-bdb 1.6.1-23.el9_8.1
audit-libs 3.1.5-9.el9
automation-controller-cli 4.7.21-1.el9ap
basesystem 11-13.el9
bash 5.1.8-9.el9
bash-completion 2.11-5.el9
bzip2 1.0.8-11.el9
bzip2-libs 1.0.8-11.el9
c-ares 1.19.1-2.el9_4
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
cmake-filesystem 3.31.8-3.el9
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
diffutils 3.7-12.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file 5.39-19.el9
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
flexiblas 3.0.4-9.el9
flexiblas-netlib 3.0.4-9.el9
flexiblas-openblas-openmp 3.0.4-9.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
git-core 2.52.1-1.el9_9
git-lfs 3.7.1-6.el9_9.1
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
groff-base 1.22.4-10.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
krb5-pkinit 1.21.1-10.el9_9.2
krb5-workstation 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libaio 0.3.112-1.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgfortran 11.5.0-17.el9_9
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-10.el9_9.2
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpkgconf 1.7.3-10.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
libquadmath 11.5.0-17.el9_9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libselinux-utils 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libserf 1.3.9-27.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libss 1.46.5-8.el9
libssh 0.10.4-19.el9_8
libssh-config 0.10.4-19.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
liburing 2.12-1.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
logrotate 3.18.0-12.el9
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses 6.2-12.20210508.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
nss_wrapper 1.1.13-1.el9
nss_wrapper-libs 1.1.13-1.el9
numactl-libs 2.0.19-3.el9
openblas 0.3.29-1.el9
openblas-openmp 0.3.29-1.el9
openldap 2.6.13-1.el9
openshift-clients 4.19.0-202611232145.p2.g2709219.assembly.stream.el9
openssh 9.9p1-17.el9_9
openssh-clients 9.9p1-17.el9_9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
perl-AutoLoader 5.74-484.el9_8
perl-B 1.80-484.el9_8
perl-Carp 1.50-460.el9
perl-Class-Struct 0.66-484.el9_8
perl-Data-Dumper 2.174-462.el9
perl-Digest 1.19-4.el9
perl-Digest-MD5 2.58-4.el9
perl-Encode 3.08-462.el9
perl-Errno 1.30-484.el9_8
perl-Exporter 5.74-461.el9
perl-Fcntl 1.13-484.el9_8
perl-File-Basename 2.85-484.el9_8
perl-File-Path 2.18-4.el9
perl-File-Temp 0.231.100-4.el9
perl-File-stat 1.09-484.el9_8
perl-FileHandle 2.03-484.el9_8
perl-Getopt-Long 2.52-4.el9
perl-Getopt-Std 1.12-484.el9_8
perl-HTTP-Tiny 0.076-462.el9
perl-IO 1.43-484.el9_8
perl-IO-Socket-IP 0.41-5.el9
perl-IO-Socket-SSL 2.073-2.el9
perl-IPC-Open3 1.21-484.el9_8
perl-MIME-Base64 3.16-4.el9
perl-Mozilla-CA 20200520-6.el9
perl-Net-SSLeay 1.94-4.el9
perl-POSIX 1.94-484.el9_8
perl-PathTools 3.78-461.el9
perl-Pod-Escapes 1.07-460.el9
perl-Pod-Perldoc 3.28.01-461.el9
perl-Pod-Simple 3.42-4.el9
perl-Pod-Usage 2.01-4.el9
perl-Scalar-List-Utils 1.56-462.el9
perl-SelectSaver 1.02-484.el9_8
perl-Socket 2.031-4.el9
perl-Storable 3.21-460.el9
perl-Symbol 1.08-484.el9_8
perl-Term-ANSIColor 5.01-461.el9
perl-Term-Cap 1.17-460.el9
perl-Text-ParseWords 3.30-460.el9
perl-Text-Tabs+Wrap 2013.0523-460.el9
perl-Time-Local 1.300-7.el9
perl-URI 5.09-4.el9_9
perl-Unicode-Normalize 1.27-461.el9
perl-base 2.27-484.el9_8
perl-constant 1.33-461.el9
perl-if 0.60.800-484.el9_8
perl-interpreter 5.32.1-484.el9_8
perl-libnet 3.13-4.el9
perl-libs 5.32.1-484.el9_8
perl-mro 1.23-484.el9_8
perl-overload 1.31-484.el9_8
perl-overloading 0.02-484.el9_8
perl-parent 0.238-460.el9
perl-podlators 4.14-460.el9
perl-subs 1.03-484.el9_8
perl-vars 1.05-484.el9_8
pkgconf 1.7.3-10.el9
pkgconf-m4 1.7.3-10.el9
pkgconf-pkg-config 1.7.3-10.el9
podman-remote 5.8.5-5.el9_9
policycoreutils 3.6-9.el9
popt 1.18-8.el9
python3 3.9.25-17.el9_9.1
python3-chardet 4.0.0-5.el9
python3-idna 2.10-8.el9_8
python3-libs 3.9.25-17.el9_9.1
python3-pexpect 4.8.0-7.el9
python3-pip-wheel 21.3.1-2.el9_8
python3-ptyprocess 0.6.0-12.el9
python3-pysocks 1.7.1-12.el9
python3-pyyaml 5.4.1-6.el9
python3-requests 2.25.1-10.el9_6
python3-setuptools 53.0.0-15.el9
python3-setuptools-wheel 53.0.0-15.el9
python3-six 1.15.0-9.el9
python3-urllib3 1.26.5-8.el9_8.2
python3.12 3.12.16-2.el9_9
python3.12-certifi 2023.5.7-2.el9ap
python3.12-charset-normalizer 3.3.0-2.el9
python3.12-idna 3.4-2.el9
python3.12-libs 3.12.16-2.el9_9
python3.12-numpy 1.24.4-3.el9
python3.12-packaging 23.2-2.el9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-pyyaml 6.0.1-2.el9
python3.12-requests 2.31.0-4.el9ap
python3.12-setuptools 68.2.2-5.el9_6
python3.12-urllib3 2.8.0-1.el9ap
qemu-img 10.1.0-24.el9_9.1
readline 8.1-4.el9
receptor 1.6.9-3.el9ap
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
rsync 3.2.7-4.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
shadow-utils-subid 4.9-17.el9
sos 4.11.2-7.el9_9
sqlite-libs 3.34.1-12.el9_9
sshpass 1.09-4.el9
subversion 1.14.1-7.el9
subversion-libs 1.14.1-7.el9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tar 1.34-13.el9_8
tzdata 2026f-1.el9_9
unzip 6.0-60.el9
utf8proc 2.6.1-4.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xz 5.2.5-8.el9_9.1
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
zstd 1.5.5-1.el9_9.1
```

</details>

<details><summary>Python packages: /usr (python3.12) (11)</summary>

```text
awxkit 4.7.21
certifi 2023.5.7
charset-normalizer 3.3.0
idna 3.4
numpy 1.24.4
packaging 23.2
pip 23.2.1
PyYAML 6.0.1
requests 2.31.0
setuptools 68.2.2
urllib3 2.8.0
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
sos 4.11.2
urllib3 1.26.5
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (301)</summary>

```text
adal 1.2.7
aiobotocore 3.10.0
aiodns 3.2.0
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aioitertools 0.11.0
aiokafka 0.10.0
aiosignal 1.4.0
annotated-types 0.7.0
ansible-compat 26.11.1
ansible-core 2.16.20
ansible-lint 26.8.0
ansible-pylibssh 1.4.0
ansible-runner 2.4.3
ansible-sign 0.1.6
anyio 4.14.2
appdirs 1.4.4
applicationinsights 0.11.10
argcomplete 3.5.3
asgiref 3.13.0
async-timeout 5.0.1
attrs 26.1.0
azure-ai-ml 1.31.0
azure-appconfiguration 1.8.0
azure-cli-core 2.91.0
azure-cli-telemetry 1.1.0
azure-common 1.1.28
azure-containerregistry 1.2.0
azure-core 1.39.0
azure-core-tracing-opentelemetry 1.0.0b13
azure-eventhub 5.15.0
azure-identity 1.25.2
azure-iot-hub 2.6.1
azure-keyvault 4.2.0
azure-keyvault-certificates 4.7.0
azure-keyvault-keys 4.8.0
azure-keyvault-secrets 4.7.0
azure-keyvault-securitydomain 1.0.0b1
azure-mgmt-apimanagement 4.0.1
azure-mgmt-appconfiguration 5.0.0
azure-mgmt-authorization 4.0.0
azure-mgmt-automation 1.1.0b4
azure-mgmt-batch 17.3.0
azure-mgmt-cdn 13.1.1
azure-mgmt-cognitiveservices 13.7.0
azure-mgmt-compute 33.0.0
azure-mgmt-containerinstance 10.1.0
azure-mgmt-containerregistry 10.3.0
azure-mgmt-containerservice 32.1.0
azure-mgmt-core 1.6.0
azure-mgmt-cosmosdb 10.0.0b3
azure-mgmt-databricks 2.0.0
azure-mgmt-datafactory 9.0.0
azure-mgmt-devtestlabs 10.0.0b2
azure-mgmt-dns 8.1.0
azure-mgmt-eventgrid 10.4.0
azure-mgmt-eventhub 11.1.0
azure-mgmt-hdinsight 9.1.0b1
azure-mgmt-hybridcompute 9.0.0
azure-mgmt-iothub 3.0.0
azure-mgmt-keyvault 14.0.1
azure-mgmt-loganalytics 13.0.0b7
azure-mgmt-managedservices 7.0.0b2
azure-mgmt-managementgroups 1.1.0b2
azure-mgmt-marketplaceordering 1.2.0b2
azure-mgmt-monitor 6.0.2
azure-mgmt-mysqlflexibleservers 1.0.0
azure-mgmt-network 28.0.0
azure-mgmt-notificationhubs 8.1.0b1
azure-mgmt-nspkg 3.0.2
azure-mgmt-postgresqlflexibleservers 2.0.0
azure-mgmt-privatedns 1.2.0
azure-mgmt-rdbms 10.2.0b17
azure-mgmt-recoveryservices 3.0.0
azure-mgmt-recoveryservicesbackup 9.1.0
azure-mgmt-redis 14.4.0
azure-mgmt-resource 23.2.0
azure-mgmt-resourcegraph 8.1.0b3
azure-mgmt-resourcehealth 1.0.0b6
azure-mgmt-search 9.2.0b2
azure-mgmt-servicebus 8.2.1
azure-mgmt-sql 4.0.0b19
azure-mgmt-storage 25.0.0
azure-mgmt-trafficmanager 1.1.0
azure-mgmt-web 7.3.1
azure-monitor-opentelemetry 1.6.0
azure-monitor-opentelemetry-exporter 1.0.0b27
azure-nspkg 3.0.2
azure-servicebus 7.14.2
azure-storage-blob 12.23.0b1
azure-storage-file-datalake 12.16.0
azure-storage-file-share 12.24.0
bcrypt 3.2.2
bindep 2.14.0
black 26.12.0
boto3 1.43.117
botocore 1.43.117
bracex 3.2.4
brotli 1.2.1
cachetools 5.5.2
certifi 2038.12.31
cffi 2.1.1
chardet 5.2.0
charset-normalizer 3.5.2
click 8.3.3
colorama 0.4.6
cryptography 50.0.2
decorator 5.3.1
Deprecated 1.2.14
distlib 0.4.0
distro 1.9.0
dnspython 2.9.0
docutils 0.23.1
dogpile.cache 1.1.2
dpapi-ng 0.2.0
dpath 2.2.0
dumb-init 1.2.5.post1
filelock 4.4.2
fixedint 0.1.6
frozenlist 1.8.0
google-api-core 2.25.1
google-auth 2.40.3
google-cloud-core 2.4.3
google-cloud-storage 3.3.0
google-crc32c 1.7.1
google-resumable-media 2.7.2
googleapis-common-protos 1.70.0
grpcio 1.75.1
gssapi 1.12.0
h11 0.16.0
h2 4.1.0
hpack 4.0.0
httpcore 1.0.9
httpx 0.27.0
humanfriendly 10.0
hyperframe 6.0.1
idna 3.20
importlib_metadata 7.1.0
iso8601 0.1.14
isodate 0.7.2
Jinja2 3.1.6
jmespath 1.0.1
jsonpatch 1.32
jsonpointer 2.1
jsonschema 4.25.1
jsonschema-specifications 2023.12.1
jxmlease 1.0.3
kafka-python-ng 2.2.3
keystoneauth1 4.3.1
knack 0.14.0
krb5 0.10.0
kubernetes 29.0.0
lockfile 0.12.2
lxml 6.1.3
markdown-it-py 4.3.0
MarkupSafe 3.0.4
marshmallow 3.26.2
mdurl 0.1.2
meson 1.9.0
microsoft-kiota-abstractions 1.3.3
microsoft-kiota-authentication-azure 1.0.0
microsoft-kiota-http 1.3.1
microsoft-kiota-serialization-form 0.1.1
microsoft-kiota-serialization-json 1.3.3
microsoft-kiota-serialization-multipart 0.1.0
microsoft-kiota-serialization-text 1.0.0
microsoft-security-utilities-secret-masker 1.0.0b4
msal 1.39.0
msal-extensions 1.3.1
msgraph-core 1.1.0
msgraph-sdk 1.6.0
msrest 0.7.1
msrestazure 0.6.4.post1
multidict 7.2.1
munch 2.5.0
mypy_extensions 1.2.0
ncclient 0.7.2
netaddr 1.3.0
netifaces 0.10.9
nsx-policy-python-sdk 4.1.2.0.0
nsx-python-sdk 4.1.2.0.0
nsx-vmc-aws-integration-python-sdk 4.1.2.0.0
nsx-vmc-policy-python-sdk 4.1.2.0.0
numpy 2.4.6
oauthlib 4.0.1
openstacksdk 0.56.0
opentelemetry-api 1.25.0
opentelemetry-instrumentation 0.46b0
opentelemetry-instrumentation-asgi 0.46b0
opentelemetry-instrumentation-dbapi 0.46b0
opentelemetry-instrumentation-django 0.46b0
opentelemetry-instrumentation-fastapi 0.46b0
opentelemetry-instrumentation-flask 0.46b0
opentelemetry-instrumentation-psycopg2 0.46b0
opentelemetry-instrumentation-requests 0.46b0
opentelemetry-instrumentation-urllib 0.46b0
opentelemetry-instrumentation-urllib3 0.46b0
opentelemetry-instrumentation-wsgi 0.46b0
opentelemetry-resource-detector-azure 0.1.5
opentelemetry-sdk 1.25.0
opentelemetry-semantic-conventions 0.46b0
opentelemetry-util-http 0.46b0
oras 0.2.44
os-service-types 1.7.0
ovirt-engine-sdk-python 4.5.2
ovirt-imageio 2.4.6
packaging 26.3
pandas 3.1.1
paramiko 3.5.1
Parsley 1.3
patchelf 0.19.3.0
pathspec 1.1.1
pbr 7.1.3
pendulum 3.0.0
pexpect 4.9.0
pkginfo 2.0
platformdirs 4.14.10
portalocker 1.7.1
propcache 0.5.4
proto-plus 1.26.1
protobuf 6.32.1
psutil 5.9.1
psycopg 3.3.3
psycopg-pool 3.3.3
ptyprocess 0.7.0
py-deviceid 0.1.1
pyang 2.5.3
pyasn1 0.6.5
pyasn1_modules 0.4.2
pycares 4.4.0
pycparser 3.12
pycurl 7.45.3
pydantic 2.12.0
pydantic_core 2.41.1
pydash 8.1.0
Pygments 2.21.0
PyJWT 2.15.1
pykerberos 1.2.4
PyNaCl 1.6.2
pyOpenSSL 26.5.1
pypsrp 0.9.1
pyrsistent 0.20.0
PySocks 1.7.1
pyspnego 0.12.4
python-daemon 3.1.2
python-dateutil 2.9.0.post0
python-gnupg 0.5.6
pytokens 0.4.1
pytz 2025.2
pyvmomi 8.0.3.0.1
pywinrm 0.5.0
PyYAML 6.0.3
receptorctl 1.6.9
referencing 0.36.2
requests 2.34.2
requests-credssp 2.1.0
requests-oauthlib 2.0.0
requests_ntlm 1.3.0
requestsexceptions 1.4.0
resolvelib 1.0.1
rich 15.0.0
rpds-py 0.24.0
rsa 4.9.1
ruamel.yaml 0.19.1
ruamel.yaml.clib 0.2.15
s3transfer 0.19.3
sansldap 0.1.0
scp 0.13.3
setuptools 80.9.0
six 1.17.0
sniffio 1.3.1
std-uritemplate 1.0.2
stevedore 3.3.3
strictyaml 1.7.3
subprocess-tee 0.4.2
tabulate 0.9.0
textfsm 0.4.1
time-machine 2.14.2
toml 0.10.2
tqdm 4.70.1
ttp 0.6.0
typing-inspection 0.4.2
typing_extensions 4.16.0
tzdata 2024.1
uamqp 1.6.11
urllib3 2.8.0
vapi-common-client 2.44.0
vapi-runtime 2.44.0
vcenter-bindings 4.2.0
vmwarecloud-aws 1.64.0
vmwarecloud-draas 1.23.0
vsphere-automation-sdk 1.86.0
watchdog 6.0.0
wcmatch 13.0
websocket-client 1.8.0
wrapt 1.17.3
xmltodict 1.0.4
xxhash 3.5.0
yamllint 1.38.0
yarl 1.25.1
zipp 3.23.0
```

</details>

<details><summary>Ansible collections (56)</summary>

```text
amazon.aws 9.5.2
ansible.controller 4.7.21
ansible.eda 2.11.0
ansible.hub 1.1.0
ansible.netcommon 8.8.0
ansible.network 5.0.0
ansible.platform 2.6.20260504
ansible.posix 2.2.2
ansible.scm 3.2.1
ansible.security 5.0.0
ansible.snmp 3.1.0
ansible.utils 6.1.1
ansible.windows 3.9.2
ansible.yang 3.1.0
arista.eos 12.3.0
azure.azcollection 3.21.0
cisco.intersight 2.23.0
cisco.ios 11.7.1
cisco.iosxr 12.4.2
cisco.nxos 11.2.0
cloud.common 5.0.0
cloud.terraform 4.0.0
community.vmware 1.18.2
google.cloud 1.16.0
hashicorp.terraform 1.2.0
hashicorp.vault 1.4.0
junipernetworks.junos 11.0.0
kubernetes.core 6.6.0
microsoft.ad 1.12.1
microsoft.iis 1.3.0
openstack.cloud 1.10.0
redhat.amq_broker 2.4.0
redhat.amq_streams 1.0.4
redhat.data_grid 1.3.4
redhat.eap 1.6.0
redhat.insights 1.3.1
redhat.jbcs 1.1.7
redhat.jws 2.1.4
redhat.openshift 5.0.0
redhat.openshift_virtualization 2.3.0
redhat.redhat_csp_download 1.2.2
redhat.rhbk 3.0.2
redhat.rhel_idm 1.16.0
redhat.rhel_system_roles 1.120.5
redhat.rhv 2.4.2
redhat.runtimes_common 1.2.5
redhat.sap_install 1.9.2
redhat.satellite 5.13.0
redhat.satellite_operations 4.0.0
redhat.sso 2.0.2
sap.sap_operations 2.2.0
servicenow.itsm 2.17.0
splunk.es 4.0.0
trendmicro.deepsec 4.0.0
vmware.vmware 2.12.0
vmware.vmware_rest 4.11.0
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

<details><summary>Bundled collections (93)</summary>

```text
amazon.aws 9.5.2 (certified)
ansible.controller 4.7.21 (certified)
ansible.eda 2.11.0 (certified)
ansible.hub 1.1.0 (certified)
ansible.netcommon 8.8.0 (certified)
ansible.network 5.0.0 (certified)
ansible.platform 2.6.20260504 (certified)
ansible.posix 2.2.2 (certified)
ansible.scm 3.2.1 (certified)
ansible.security 5.0.0 (certified)
ansible.snmp 3.1.0 (certified)
ansible.utils 6.1.1 (certified)
ansible.windows 3.9.2 (certified)
ansible.yang 3.1.0 (certified)
arista.eos 12.3.0 (certified)
azure.azcollection 3.7.0 (certified)
cisco.cvd_compute 1.1.0 (validated)
cisco.intersight 2.23.0 (certified)
cisco.ios 11.7.1 (certified)
cisco.iosxr 12.4.2 (certified)
cisco.nxos 11.2.0 (certified)
cloud.aws_ops 4.0.0 (validated)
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
hashicorp.terraform 1.2.0 (certified)
hashicorp.vault 1.4.0 (certified)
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
infra.windows_ops 1.0.2 (validated)
junipernetworks.junos 11.0.0 (certified)
kubernetes.core 6.6.0 (certified)
microsoft.ad 1.12.1 (certified)
microsoft.iis 1.3.0 (certified)
network.acls 4.0.0 (validated)
network.backup 5.0.0 (validated)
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
redhat.amq_broker 2.4.0 (certified)
redhat.amq_streams 1.0.4 (certified)
redhat.data_grid 1.3.4 (certified)
redhat.eap 1.6.0 (certified)
redhat.insights 1.3.1 (certified)
redhat.insights_eda 1.2.0 (certified)
redhat.jbcs 1.1.7 (certified)
redhat.jws 2.1.4 (certified)
redhat.openshift 5.0.0 (certified)
redhat.openshift_virtualization 2.3.0 (certified)
redhat.redhat_csp_download 1.2.2 (certified)
redhat.rhbk 3.0.2 (certified)
redhat.rhel_idm 1.16.0 (certified)
redhat.rhel_system_roles 1.120.5 (certified)
redhat.rhv 2.4.2 (certified)
redhat.runtimes_common 1.2.5 (certified)
redhat.sap_install 1.9.2 (certified)
redhat.satellite 5.13.0 (certified)
redhat.satellite_operations 4.0.0 (certified)
redhat.sso 2.0.2 (certified)
sap.sap_operations 2.2.0 (certified)
servicenow.itsm 2.17.0 (certified)
splunk.es 4.0.0 (certified)
trendmicro.deepsec 4.0.0 (certified)
vmware.vmware 2.12.0 (certified)
vmware.vmware_rest 4.11.0 (certified)
```

</details>
