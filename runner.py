"""Continuous runner: local synthetic knowledge -> proposal -> outcome -> pointer.

Ported from main where good: verified-pointer parent check, typed-provenance
spawner calls. Excluded: mock Mathlib citation. External ingest is only
attempted with a real citation; the deliberate bad-citation iteration
exercises the rejection path honestly.
"""
from pathlib import Path
from cas import CAS
from etl import ETL
from spawner import Spawner


def run_cycles(n: int = 10, store_root: str = "./store"):
    cas = CAS(Path(store_root))
    etl = ETL(cas)
    spawner = Spawner(cas)
    current = cas.get_config_pointer()
    for i in range(1, n + 1):
        if i % 3 == 0:
            result = etl.ingest(content=b"this has no citation", source_url="",
                                commit_sha="", license="", kind="knowledge")
            data_hashes = [result["hash"]]
            status = result["status"]
        else:
            synth = etl.generate_synthetic_math("add_assoc")
            h = cas.store(content=synth, origin_type="local_generated",
                          kind="synthetic_math", generator="open-llm-baby-runner/etl",
                          generator_version=f"runner-{i}", metadata={"cycle": i})
            data_hashes = [h]
            status = "accepted_local_generated"
        parent_models = [current] if current and cas.verify(current) else []
        prop_hash = spawner.propose_spawn(
            proposal_text=f"Cycle {i}: improve filtering and record lineage more tightly",
            parent_model_hashes=parent_models, data_hashes=data_hashes,
            generator_version=f"runner-{i}")
        outcome_hash = spawner.record_outcome(
            proposal_hash=prop_hash, outcome=f"Cycle {i} recorded",
            success=status in ("accepted_local_generated", "rejected"),
            notes=status, generator_version=f"runner-{i}")
        if cas.verify(outcome_hash):
            cas.set_config_pointer(outcome_hash)
            current = outcome_hash
        print(f"Cycle {i}: {status} -> outcome {outcome_hash[:16]}... pointer={current[:16] if current else None}...")
    return current


if __name__ == "__main__":
    print("Final config pointer:", run_cycles(4))
