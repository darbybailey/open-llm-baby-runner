"""Spawn proposal and outcome recording.

Links parent model hashes + data hashes. Outcomes are hashed and parented.
Includes a simple hash-linked spawn recipe template.
"""
from typing import List, Optional, Dict, Any
import json
from datetime import datetime, timezone
from cas import CAS


class Spawner:
    def __init__(self, cas: CAS):
        self.cas = cas

    def propose_spawn(
        self,
        proposal_text: str,
        parent_model_hashes: List[str],
        data_hashes: List[str],
        source_url: str = "https://github.com/darbybailey/open-llm-baby-runner",
        commit_sha: str = "local-proposal",
        license: str = "MIT",
    ) -> str:
        payload = {
            "type": "spawn_proposal",
            "proposal": proposal_text,
            "method": "LoRA",  # default; can be overridden via metadata later
            "expected_metrics": {"perplexity": "< parent", "formal_accuracy": ">0.9"},
            "parent_model_hashes": parent_model_hashes,
            "data_hashes": data_hashes,
            "timestamp": datetime.now(timezone.utc).isoformat(),
        }
        content = json.dumps(payload, sort_keys=True).encode()
        parents = list(set(parent_model_hashes + data_hashes))
        return self.cas.store(
            content=content,
            source_url=source_url,
            commit_sha=commit_sha,
            license=license,
            parent_hashes=parents,
            kind="spawn_proposal",
            metadata={"parent_models": parent_model_hashes, "data": data_hashes},
        )

    def make_spawn_recipe(
        self,
        parent_model_hash: str,
        data_hashes: List[str],
        recipe_notes: str = "",
    ) -> Dict[str, Any]:
        """Return a simple hash-linked spawn recipe template (not yet stored)."""
        return {
            "type": "spawn_recipe",
            "parent_model_hash": parent_model_hash,
            "data_hashes": data_hashes,
            "notes": recipe_notes,
            "timestamp": datetime.now(timezone.utc).isoformat(),
        }

    def record_outcome(
        self,
        proposal_hash: str,
        outcome: str,
        success: bool,
        notes: str = "",
        source_url: str = "https://github.com/darbybailey/open-llm-baby-runner",
        commit_sha: str = "local-outcome",
        license: str = "MIT",
    ) -> str:
        payload = {
            "type": "outcome",
            "proposal_hash": proposal_hash,
            "outcome": outcome,
            "success": success,
            "notes": notes,
            "timestamp": datetime.now(timezone.utc).isoformat(),
        }
        content = json.dumps(payload, sort_keys=True).encode()
        return self.cas.store(
            content=content,
            source_url=source_url,
            commit_sha=commit_sha,
            license=license,
            parent_hashes=[proposal_hash],
            kind="outcome",
            metadata={"success": success},
        )
