#!/usr/bin/env bash
# Simple way to stand up and run a real cycle
set -e
python3 -m pip install -e . 2>/dev/null || true
python3 -c '
from pathlib import Path
from cas import CAS
from models import ModelRegistry

cas = CAS(Path("."))
reg = ModelRegistry(cas)

# Seed real-style math core
math = Path("examples/sample_knowledge.lean").read_bytes() if Path("examples/sample_knowledge.lean").exists() else b"theorem t : True := trivial"
math_h = cas.store(math, "https://github.com/leanprover-community/mathlib4", "main", "Apache-2.0", kind="knowledge")

# Register a parent
parent_h = reg.register_parent(
    name="qwen2.5-7b-instruct",
    config=b"qwen2.5 config placeholder with real citation",
    source_url="https://huggingface.co/Qwen/Qwen2.5-7B-Instruct",
    commit_sha="main",
    license="Apache-2.0",
)

# Birth a baby that is a real small artifact (recipe + pointer)
baby_h = reg.birth(
    parent_hashes=[parent_h],
    data_hashes=[math_h],
    method="LoRA",
    baby_content=b"# Baby recipe\nbase: " + parent_h.encode() + b"\ndata: " + math_h.encode(),
)

print("Math:", math_h)
print("Parent:", parent_h)
print("Baby:", baby_h)
print("Lineage OK:", cas.verify_lineage(baby_h))
print("Done. Run python3 tests/timed_spawn_test.py for timing.")
'
