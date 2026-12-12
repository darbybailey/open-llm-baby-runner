"""Cycle runner: proposal -> synthetic recipe -> outcome -> red-team -> pointer.

Ported from main (Cycles 13-35) where good: typed-provenance call sites,
verified recipe_hash in outcome, lineage-summary artifact, pointer-history
hashing. Excluded from main: mock Mathlib SHA, simulated_accept, dummy
baby weights. Knowledge here is local/generated synthetic math, labeled
as such; outcome success is the actual red-team result.
"""
from pathlib import Path
import json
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
    version = f"cycle-{cycle_num}"

    synth = etl.generate_synthetic_math("mul_comm_simple")
    knowledge_hash = cas.store(
        content=synth, origin_type="local_generated", kind="synthetic_math",
        generator="open-llm-baby-runner/etl", generator_version=version,
        metadata={"cycle": cycle_num, "theorem": "mul_comm_simple"},
    )
    parents = [knowledge_hash]
    if prior_pointer and cas.verify(prior_pointer):
        parents.append(prior_pointer)

    proposal_hash = spawner.propose_spawn(
        proposal_text=f"Cycle {cycle_num}: record lineage and pointer history tightly",
        parent_model_hashes=[], data_hashes=parents, generator_version=version,
    )
    recipe_hash = spawner.make_spawn_recipe(
        parent_model_hashes=[], data_hashes=[knowledge_hash],
        notes=f"Synthetic mul_comm_simple recipe, cycle {cycle_num}",
        generator_version=version,
    )
    redteam_results = run_redteam(cas_root)
    outcome_hash = spawner.record_outcome(
        proposal_hash=proposal_hash,
        outcome="redteam_passed" if redteam_results["all_passed"] else "redteam_failed",
        success=bool(redteam_results["all_passed"]),
        notes="Outcome success is the measured red-team result, not simulated.",
        recipe_hash=recipe_hash, generator_version=version,
    )
    redteam_hash = cas.store(
        content=json.dumps(redteam_results, sort_keys=True).encode(),
        origin_type="local_generated", parent_hashes=[proposal_hash, outcome_hash],
        kind="redteam_report", generator="open-llm-baby-runner/redteam",
        generator_version=version,
        metadata={"cycle": cycle_num, "all_passed": redteam_results["all_passed"]},
    )
    lineage_hash = store_lineage_summary(cas, outcome_hash, generator_version=version)
    cas.set_config_pointer(outcome_hash)
    history_hash = cas.hash_pointer_history()
    return {
        "cycle": cycle_num,
        "timestamp": datetime.now(timezone.utc).isoformat(),
        "knowledge_hash": knowledge_hash,
        "proposal_hash": proposal_hash,
        "recipe_hash": recipe_hash,
        "outcome_hash": outcome_hash,
        "lineage_summary_hash": lineage_hash,
        "redteam_hash": redteam_hash,
        "config_pointer": cas.get_config_pointer(),
        "pointer_history_hash": history_hash,
        "redteam_passed": redteam_results["all_passed"],
        "parent_pointer": prior_pointer,
    }
