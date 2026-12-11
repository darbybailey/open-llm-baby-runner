#!/usr/bin/env bash
# Documented entry point: one command from clean checkout that runs end-to-end and exits 0.
set -euo pipefail

python3 -c '
from pathlib import Path
from cas import CAS
from models import ModelRegistry

cas = CAS(Path("."))
reg = ModelRegistry(cas)

# Local/generated math (not attributed to any external repo)
math = b"theorem sample : True := trivial  -- local/generated for Phase 1 run"
math_h = cas.store(
    math,
    source_url="https://github.com/darbybailey/open-llm-baby-runner",
    commit_sha="local-generated-phase1-001",
    license="MIT",
    kind="knowledge",
)

# Local parent model config
parent_h = reg.register_parent(
    name="local-parent-config",
    config=b"local parent model config (Phase 1)",
    source_url="https://github.com/darbybailey/open-llm-baby-runner",
    commit_sha="local-generated-phase1-001",
    license="MIT",
)

# Birth a local artifact
baby_h = reg.birth(
    parent_hashes=[parent_h],
    data_hashes=[math_h],
    method="local-recipe",
    baby_content=b"# Local baby recipe (Phase 1)\nparent: " + parent_h.encode() + b"\ndata: " + math_h.encode(),
)

print("Math:", math_h)
print("Parent:", parent_h)
print("Baby:", baby_h)
print("Lineage OK:", cas.verify_lineage(baby_h))
print("Phase 1 run completed successfully.")
'
