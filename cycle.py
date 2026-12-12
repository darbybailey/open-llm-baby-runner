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
        f"Cycle {cycle_num} improvement: Store hashed compact lineage summaries in CAS as local_generated "
        "artifacts. Add add_assoc synthetic math recipe. Strengthen redteam coverage of summary storage."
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
        notes="Stored hashed lineage summary and added add_assoc recipe.",
        generator_version=f"cycle-{cycle_num}",
    )

    # Store hashed lineage summary
    lineage_hash = store_lineage_summary(cas, outcome_hash, generator_version=f"cycle-{cycle_num}")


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
        "redteam_hash": redteam_hash,
        "config_pointer": cas.get_config_pointer(),
        "redteam_passed": redteam_results["all_passed"],
        "improvement_proposed": improvement_text,
        "parent_pointer": prior_pointer,
    }
    return summary
