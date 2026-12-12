"""Audit helpers: export full index and hash the snapshot."""
import json
from pathlib import Path
from cas import CAS

def export_audit_snapshot(cas: CAS) -> str:
    records = cas.list_all()
    snapshot = {
        "exported_at": __import__("datetime").datetime.now(__import__("datetime").timezone.utc).isoformat(),
        "count": len(records),
        "records": records,
        "config_pointer": cas.get_config_pointer(),
    }
    content = json.dumps(snapshot, indent=2, sort_keys=True).encode("utf-8")
    h = cas.store(
        content=content,
        origin_type="local_generated",
        parent_hashes=[],
        kind="audit_snapshot",
        generator="open-llm-baby-runner/audit",
        generator_version="port-grok-main",
        metadata={"count": len(records)},
    )
    return h
