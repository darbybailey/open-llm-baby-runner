"""Spawn proposal and outcome recording with full parent model and data hashes.

Proposals, outcomes, and recipes are stored as local_generated artifacts with typed provenance.
"""
import json
from datetime import datetime, timezone
from typing import List, Optional
from cas import CAS

class Spawner:
    def __init__(self, cas: CAS):
        self.cas = cas

    def propose_spawn(
        self,
        proposal_text: str,
        parent_model_hashes: List[str],
        data_hashes: List[str],
        generator_version: str = "port-grok-main",
    ) -> str:
        payload = {
            "type": "spawn_proposal",
            "proposal": proposal_text,
            "method": "LoRA",
            "expected_metrics": {"perplexity": "< parent", "formal_accuracy": ">0.9"},
            "parent_model_hashes": parent_model_hashes,
            "data_hashes": data_hashes,
            "timestamp": datetime.now(timezone.utc).isoformat(),
            "lineage_depth_estimate": len(data_hashes),
            "recipe_hint": "synthetic_math_nutrient",
            "verified_data_parents": sum(1 for h in data_hashes if self.cas.verify(h)),
        }
        # Verify parent model hashes if provided (strengthens lineage)
        for ph in parent_model_hashes:
            if not self.cas.verify(ph):
                raise ValueError(f"parent model hash {ph} is not verified")
        content = json.dumps(payload, sort_keys=True).encode()
        return self.cas.store(
            content=content,
            origin_type="local_generated",
            parent_hashes=data_hashes,
            kind="spawn_proposal",
            generator="open-llm-baby-runner/spawner",
            generator_version=generator_version,
            metadata={"proposal_preview": proposal_text[:200]},
        )

    def record_outcome(
        self,
        proposal_hash: str,
        outcome: str,
        success: bool,
        notes: str = "",
        recipe_hash: Optional[str] = None,
        generator_version: str = "port-grok-main",
    ) -> str:
        if not self.cas.verify(proposal_hash):
            raise ValueError("proposal_hash must be a verified existing hash")
        if recipe_hash and not self.cas.verify(recipe_hash):
            raise ValueError("recipe_hash must be verified if provided")
        payload = {
            "type": "spawn_outcome",
            "proposal_hash": proposal_hash,
            "outcome": outcome,
            "success": success,
            "notes": notes,
            "recipe_hash": recipe_hash,
            "timestamp": datetime.now(timezone.utc).isoformat(),
        }
        content = json.dumps(payload, sort_keys=True).encode()
        return self.cas.store(
            content=content,
            origin_type="local_generated",
            parent_hashes=[proposal_hash],
            kind="spawn_outcome",
            generator="open-llm-baby-runner/spawner",
            generator_version=generator_version,
            metadata={"success": success},
        )

    def make_spawn_recipe(
        self,
        parent_model_hashes: List[str],
        data_hashes: List[str],
        method: str = "LoRA",
        notes: str = "",
        generator_version: str = "port-grok-main",
    ) -> str:
        """Create and store a hash-linked spawn recipe template as local_generated."""
        payload = {
            "type": "spawn_recipe",
            "method": method,
            "parent_model_hashes": parent_model_hashes,
            "data_hashes": data_hashes,
            "notes": notes,
            "timestamp": datetime.now(timezone.utc).isoformat(),
        }
        content = json.dumps(payload, sort_keys=True).encode()
        return self.cas.store(
            content=content,
            origin_type="local_generated",
            parent_hashes=parent_model_hashes + data_hashes,
            kind="spawn_recipe",
            generator="open-llm-baby-runner/spawner",
            generator_version=generator_version,
            metadata={"method": method},
        )
