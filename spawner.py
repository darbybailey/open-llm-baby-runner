"""Spawn proposal and outcome recording with full parent model and data hashes.

Proposals and outcomes are stored in the CAS with citations.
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
        # Verify parent model hashes if provided (strengthens lineage)
        for ph in parent_model_hashes:
            if not self.cas.verify(ph):
                raise ValueError(f"parent model hash {ph} is not verified")
        content = json.dumps(payload, sort_keys=True).encode()
        return self.cas.store(
            content=content,
            source_url=source_url,
            commit_sha=commit_sha,
            license=license,
            parent_hashes=data_hashes,
            kind="spawn_proposal",
            metadata={"proposal_preview": proposal_text[:200]},
        )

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
        if not self.cas.verify(proposal_hash):
            raise ValueError("proposal_hash must be a verified existing hash")
        payload = {
            "type": "spawn_outcome",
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
            kind="spawn_outcome",
            metadata={"success": success},
        )

    def make_spawn_recipe(
        self,
        parent_model_hashes: List[str],
        data_hashes: List[str],
        method: str = "LoRA",
        notes: str = "",
    ) -> str:
        """Create and store a hash-linked spawn recipe template."""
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
            source_url="https://github.com/darbybailey/open-llm-baby-runner",
            commit_sha="local-recipe",
            license="MIT",
            parent_hashes=parent_model_hashes + data_hashes,
            kind="spawn_recipe",
            metadata={"method": method},
        )
