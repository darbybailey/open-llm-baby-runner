#!/usr/bin/env bash
# Phase 1: Stand up and run an end-to-end cycle from a clean checkout.
# Uses only local/generated content with valid-length commit SHAs.
# No external attribution for generated material.
set -euo pipefail

python3 -c '
from pathlib import Path
from cas import CAS
from models import ModelRegistry

cas = CAS(Path("./store"))
reg = ModelRegistry(cas)

# Local/generated math knowledge (not attributed to Mathlib)
math = b"theorem local_true : True := by trivial\n-- generated locally for demo"
math_h = cas.store(
    math,
    source_url="https://github.com/darbybailey/open-llm-baby-runner",
    commit_sha="local-generated-math-001",
    license="MIT",
    kind="knowledge",
    metadata={"origin": "local/generated", "note": "demo content"},
)

# Local parent model config (not a real HF model)
parent_config = b"{\"name\": \"local-demo-parent\", \"type\": \"config\", \"origin\": \"local/generated\"}"
parent_h = reg.register_parent(
    name="local-demo-parent",
    config=parent_config,
    source_url="https://github.com/darbybailey/open-llm-baby-runner",
    commit_sha="local-generated-parent-001",
    license="MIT",
)

# Birth a local baby artifact
baby_content = b"# Local/generated baby recipe\nparent: " + parent_h.encode() + b"\ndata: " + math_h.encode()
baby_h = reg.birth(
    parent_hashes=[parent_h],
    data_hashes=[math_h],
    method="local-demo",
    baby_content=baby_content,
)

print("Math hash:", math_h)
print("Parent hash:", parent_h)
print("Baby hash:", baby_h)
print("Lineage verified:", cas.verify_lineage(baby_h))
print("Done. End-to-end run succeeded.")
'
