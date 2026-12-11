#!/usr/bin/env python3
"""Timed test for spawning and birthing a baby LLM."""
import time
from pathlib import Path
from cas import CAS

def timed_birth(cas: CAS):
    start = time.perf_counter()

    # 1. Ingest math core (mock)
    math = b"theorem sample : True := trivial"
    math_h = cas.store(
        math,
        source_url="https://github.com/leanprover-community/mathlib4",
        commit_sha="main",
        license="Apache-2.0",
        kind="knowledge",
    )

    # 2. Reference parent model
    parent = b"qwen2.5-7b-instruct-config"
    parent_h = cas.store(
        parent,
        source_url="https://huggingface.co/Qwen/Qwen2.5-7B-Instruct",
        commit_sha="main",
        license="Apache-2.0",
        kind="model_config",
    )

    # 3. Spawn proposal
    proposal = f"LoRA on {parent_h} using {math_h}".encode()
    prop_h = cas.store(
        proposal,
        source_url="https://github.com/darbybailey/open-llm-baby-runner",
        commit_sha="current",
        license="MIT",
        kind="proposal",
        parent_hashes=[parent_h, math_h],
    )

    # 4. Birth (mock baby)
    baby = b"tiny-lora-adapter-weights-placeholder"
    baby_h = cas.store(
        baby,
        source_url="https://github.com/darbybailey/open-llm-baby-runner",
        commit_sha="current",
        license="MIT",
        kind="model_weights",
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
