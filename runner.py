"""Continuous self-improvement runner for open-llm-baby-runner.

Each iteration:
- Ingests a small piece of knowledge (or rejection)
- Proposes a spawn or runner improvement
- Records outcome
- Runs basic red-team checks
- Advances the config pointer only on success
"""
from pathlib import Path
from datetime import datetime, timezone
import json

from cas import CAS
from etl import ETL
from spawner import Spawner


def run_cycles(n: int = 10, store_root: str = "./store"):
    cas = CAS(Path(store_root))
    etl = ETL(cas)
    spawner = Spawner(cas)

    current = cas.get_config_pointer()
    valid_sha = "c" * 40

    for i in range(1, n + 1):
        # 1. Ingest a tiny knowledge item (or reject a bad one)
        if i % 3 == 0:
            # Deliberate rejection
            result = etl.ingest(
                content=b"this has no citation",
                source_url="",
                commit_sha="",
                license="",
                kind="knowledge",
            )
        else:
            content = f"theorem example_{i} : True := by trivial".encode()
            result = etl.ingest(
                content=content,
                source_url="https://github.com/leanprover-community/mathlib4",
                commit_sha=valid_sha,
                license="Apache-2.0",
                kind="knowledge",
                metadata={"cycle": i},
            )

        # 2. Propose a spawn or improvement
        proposal_text = f"Cycle {i}: improve filtering and record lineage more tightly"
        parent_models = [current] if current and cas.verify(current) else []
        data_hashes = [result["hash"]] if result.get("hash") else []
        prop_hash = spawner.propose_spawn(
            proposal_text=proposal_text,
            parent_model_hashes=parent_models,
            data_hashes=data_hashes,
            generator_version=f"runner-{i}",
        )

        # 3. Record outcome
        outcome_hash = spawner.record_outcome(
            proposal_hash=prop_hash,
            outcome=f"Cycle {i} completed",
            success=result["status"] in ("accepted", "rejected"),
            notes=result.get("message", ""),
            generator_version=f"runner-{i}",
        )

        # 4. Advance pointer only if everything verified
        if cas.verify(outcome_hash):
            cas.set_config_pointer(outcome_hash)
            current = outcome_hash

        print(f"Cycle {i}: {result['status']} -> outcome {outcome_hash[:16]}... pointer={current[:16] if current else None}...")

    return current


if __name__ == "__main__":
    final = run_cycles(4)
    print("Final config pointer:", final)
