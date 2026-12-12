"""Cycle runner for recursive self-improvement.

Records proposals, outcomes, red-team results, and updates config pointer.
Uses typed provenance.
"""
from pathlib import Path
import json
import hashlib
from datetime import datetime, timezone
from cas import CAS
from etl import ETL
from spawner import Spawner
from redteam import run_redteam
from lineage import store_lineage_summary
from models import ModelRegistry


def run_cycle(cycle_num: int, cas_root: Path, prior_pointer: str = None) -> dict:
    cas = CAS(cas_root)
    etl = ETL(cas)
    spawner = Spawner(cas)

    # Example: ingest a mock vetted item with valid external citation
    valid_sha = "b" * 40
    knowledge = etl.ingest(
        content=f"Cycle {cycle_num} knowledge snippet about formal verification.".encode(),
        source_url="https://github.com/leanprover-community/mathlib4",
        commit_sha=valid_sha,
        license="Apache-2.0",
        kind="knowledge",
        metadata={"cycle": cycle_num},
    )

    # Propose a self-improvement
    improvement_text = (
        f"Cycle {cycle_num} improvement: Fix ModelRegistry.birth and demonstrate model artifact birth "
        "with derived provenance. Add lineage summary redteam check. Experiment with tighter synthetic filters."
    )
    parents = [knowledge["hash"]] if knowledge["status"] == "accepted" else []
    if prior_pointer and cas.verify(prior_pointer):
        parents.append(prior_pointer)

    proposal_hash = spawner.propose_spawn(
        proposal_text=improvement_text,
        parent_model_hashes=[],
        data_hashes=parents,
        generator_version=f"cycle-{cycle_num}",
    )

    # Record outcome (simulated accept)
    outcome_hash = spawner.record_outcome(
        proposal_hash=proposal_hash,
        outcome="simulated_accept",
        success=True,
        notes="Fixed birth method, demonstrated model artifact, added redteam lineage check.",
        generator_version=f"cycle-{cycle_num}",
    )

    # Store hashed lineage summary
    lineage_hash = store_lineage_summary(cas, outcome_hash, generator_version=f"cycle-{cycle_num}")

    # Model artifact birth example
    registry = ModelRegistry(cas)
    dummy_model = b"dummy baby model weights v1 - synthetic"
    model_hash = registry.birth(
        parent_hashes=[],
        data_hashes=[knowledge["hash"]] if knowledge["status"] == "accepted" else [],
        method="LoRA",
        baby_content=dummy_model,
    )



    # Red-team
    redteam_results = run_redteam(cas_root)
    redteam_bytes = json.dumps(redteam_results, sort_keys=True).encode()
    redteam_hash = cas.store(
        content=redteam_bytes,
        origin_type="local_generated",
        parent_hashes=[proposal_hash, outcome_hash],
        kind="redteam_report",
        generator="open-llm-baby-runner/redteam",
        generator_version=f"cycle-{cycle_num}",
        metadata={"cycle": cycle_num, "all_passed": redteam_results["all_passed"]},
    )

    # Update config pointer to the outcome
    cas.set_config_pointer(outcome_hash)

    summary = {
        "cycle": cycle_num,
        "timestamp": datetime.now(timezone.utc).isoformat(),
        "knowledge_hash": knowledge.get("hash"),
        "proposal_hash": proposal_hash,
        "outcome_hash": outcome_hash,
        "lineage_summary_hash": lineage_hash,
        "model_birth_hash": model_hash,
        "redteam_hash": redteam_hash,
        "config_pointer": cas.get_config_pointer(),
        "redteam_passed": redteam_results["all_passed"],
        "improvement_proposed": improvement_text,
        "parent_pointer": prior_pointer,
    }
    return summary
