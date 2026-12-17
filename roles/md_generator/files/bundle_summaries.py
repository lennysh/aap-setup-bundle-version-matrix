#!/usr/bin/env python3
"""Print a JSON list of slim per-bundle summaries for every bundles/<type>/<aap>/<id>/bundle.yml.

Loading every full bundle.yml into Ansible facts is slow, while the index pages only need a few
fields per bundle, so they are extracted here with the libyaml loader. Newest bundle first.
"""
import json
import sys
from pathlib import Path

import yaml

Loader = getattr(yaml, "CSafeLoader", yaml.SafeLoader)


def main(root):
    summaries = []
    for path in sorted(Path(root).glob("*/*/*/bundle.yml")):
        with path.open() as f:
            for bundle in (yaml.load(f, Loader=Loader) or {}).values():
                summaries.append({
                    "path": path.parent.relative_to(root).as_posix(),
                    **{k: bundle.get(k) for k in (
                        "installer_type", "aap_version", "bundle_id", "bundle_version",
                        "bundle_created", "architecture", "sort_key")},
                    "image_count": len(bundle.get("images") or []),
                    "rpm_count": sum(len(r.get("packages") or []) for r in bundle.get("rpm_repositories") or []),
                })
    summaries.sort(key=lambda b: b["sort_key"], reverse=True)
    json.dump(summaries, sys.stdout, default=str)


if __name__ == "__main__":
    main(sys.argv[1])
