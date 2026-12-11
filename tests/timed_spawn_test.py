#!/usr/bin/env python3
"""Timed test for spawning and birthing a baby LLM (local/generated only)."""
import time
from pathlib import Path
from cas import CAS

def timed_birth(cas: CAS):
    start = time.perf_counter()

    # Local/generated math
    math = b"theorem sample : True := trivial  -- local/generated"
    math_h = cas.store(
        math,
        source_url="https://github.com/darbybailey/open-llm-baby-runner",
        commit_sha="local-generated-phase1-001",
        license="MIT",
        kind="knowledge",
    )

    # Local parent model config
    parent = b"local parent model config"
    parent_h = cas.store(
        parent,
        source_url="https://github.com/darbybailey/open-llm-baby-runner",
        commit_sha="local-generated-phase1-001",
        license="MIT",
        kind="model_config",
    )

    # Spawn proposal
    proposal = f"local recipe on {parent_h} using {math_h}".encode()
    prop_h = cas.store(
        proposal,
        source_url="https://github.com/darbybailey/open-llm-baby-runner",
        commit_sha="local-generated-phase1-001",
        license="MIT",
        kind="proposal",
        parent_hashes=[parent_h, math_h],
    )

    # Birth local artifact
    baby = b"local baby artifact (Phase 1)"
    baby_h = cas.store(
        baby,
        source_url="https://github.com/darbybailey/open-llm-baby-runner",
        commit_sha="local-generated-phase1-001",
        license="MIT",
        kind="model_artifact",
        parent_hashes=[prop_h],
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
