#!/usr/bin/env bash
# Documented entry point: one command from clean checkout that runs end-to-end and exits 0.
set -euo pipefail

python3 -c '
from pathlib import Path
from cas import CAS
from models import ModelRegistry

cas = CAS(Path("."))
reg = ModelRegistry(cas)

# Local/generated math
math = b"theorem sample : True := trivial  -- local/generated"
math_h = cas.store(
    math,
    origin_type="local_generated",
    kind="knowledge",
    generator="open-llm-baby-runner",
    generator_version="phase2",
)

# Local parent model config
parent_h = reg.register_parent(
    name="local-parent-config",
    config=b"local parent model config (Phase 2)",
    origin_type="local_generated",
    generator="open-llm-baby-runner",
    generator_version="phase2",
)

# Birth a local artifact (derived)
baby_h = reg.birth(
    parent_hashes=[parent_h],
    data_hashes=[math_h],
    method="local-recipe",
    baby_content=b"# Local baby recipe (Phase 2)\nparent: " + parent_h.encode() + b"\ndata: " + math_h.encode(),
)

print("Math:", math_h)
print("Parent:", parent_h)
print("Baby:", baby_h)
print("Lineage OK:", cas.verify_lineage(baby_h))
print("Phase 2 run completed successfully.")
'
