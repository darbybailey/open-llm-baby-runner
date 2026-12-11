#!/usr/bin/env python3
"""Timed test with honest local provenance."""
import time
from pathlib import Path
from cas import CAS

def timed_birth(cas: CAS):
    start = time.perf_counter()

    math = b"theorem sample : True := trivial  -- local/generated"
    math_h = cas.store(
        math,
        origin_type="local_generated",
        kind="knowledge",
        generator="open-llm-baby-runner Phase 2",
    )

    parent = b"local parent model config"
    parent_h = cas.store(
        parent,
        origin_type="local_generated",
        kind="model_config",
        generator="open-llm-baby-runner Phase 2",
    )

    proposal = f"local recipe on {parent_h} using {math_h}".encode()
    prop_h = cas.store(
        proposal,
        origin_type="derived",
        parent_hashes=[parent_h, math_h],
        kind="proposal",
        method="local-recipe",
    )

    baby = b"local baby artifact (Phase 2)"
    baby_h = cas.store(
        baby,
        origin_type="derived",
        parent_hashes=[prop_h],
        kind="model_artifact",
        method="local-birth",
    )

    elapsed = time.perf_counter() - start
    return baby_h, elapsed, cas.verify_lineage(baby_h)

if __name__ == "__main__":
    cas = CAS(Path("."))
    baby, t, ok = timed_birth(cas)
    print(f"Baby hash: {baby}")
    print(f"Time: {t:.4f}s")
    print(f"Lineage verified: {ok}")
    if not ok:
        raise SystemExit(1)
