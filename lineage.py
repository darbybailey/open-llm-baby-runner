#!/usr/bin/env python3
"""Lineage dump and query helpers for open-llm-baby-runner."""
import json
from typing import Dict, Any, List
from cas import CAS

def dump_lineage(cas: CAS, start_hash: str, max_depth: int = 16) -> Dict[str, Any]:
    """Return a nested JSON-serializable lineage tree."""
    def walk(h: str, depth: int) -> Dict[str, Any]:
        if depth <= 0 or not cas.verify(h):
            return {"hash": h, "error": "unverifiable or depth exceeded"}
        rec = cas.get(h)
        if not rec:
            return {"hash": h, "error": "missing"}
        children = [walk(p, depth - 1) for p in rec.get("parent_hashes") or []]
        return {
            "hash": h,
            "kind": rec.get("kind"),
            "source_url": rec.get("source_url"),
            "commit_sha": rec.get("commit_sha"),
            "license": rec.get("license"),
            "parents": children,
        }
    return walk(start_hash, max_depth)

def export_audit(cas: CAS) -> str:
    """Full index as JSON string (for hashing into the CAS itself)."""
    return json.dumps(cas.list_all(), indent=2, default=str)

def summarize_lineage(cas: CAS, start_hash: str) -> str:
    """Produce a compact, hashed lineage summary string for quick audit."""
    tree = dump_lineage(cas, start_hash, max_depth=4)
    summary = {
        "root": start_hash[:16],
        "kinds": [],
        "depth_estimate": 0,
    }
    def collect(node, d=0):
        summary["depth_estimate"] = max(summary["depth_estimate"], d)
        if "kind" in node:
            summary["kinds"].append(node["kind"])
        for p in node.get("parents", []):
            collect(p, d+1)
    collect(tree)
    return json.dumps(summary, sort_keys=True)
