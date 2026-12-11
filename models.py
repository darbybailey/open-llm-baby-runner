"""Model registry and mock baby birthing for open-llm-baby-runner.

Stores parent models and births small baby models with full lineage.
"""
from pathlib import Path
from typing import List, Optional, Dict, Any
import json
import hashlib
from datetime import datetime, timezone

from cas import CAS
from spawner import Spawner


class ModelRegistry:
    def __init__(self, cas: CAS):
        self.cas = cas
        self.spawner = Spawner(cas)

    def register_parent_model(
        self,
        name: str,
        weights_bytes: bytes,
        source_url: str,
        commit_sha: str,
        license: str,
    ) -> str:
        meta = {"name": name, "type": "parent_model"}
        return self.cas.store(
            content=weights_bytes,
            source_url=source_url,
            commit_sha=commit_sha,
            license=license,
            kind="model_weights",
            metadata=meta,
        )

    def birth_baby(
        self,
        parent_model_hash: str,
        data_hashes: List[str],
        baby_name: str,
        method: str = "lora_mock",
        notes: str = "",
    ) -> Dict[str, Any]:
        """Birth a mock baby model and record full lineage."""
        # Mock baby weights (in real system this would be actual LoRA/distilled weights)
        baby_payload = {
            "name": baby_name,
            "method": method,
            "parent": parent_model_hash,
            "data": data_hashes,
            "born_at": datetime.now(timezone.utc).isoformat(),
            "notes": notes,
            "mock_weights_seed": hashlib.sha256(f"{parent_model_hash}:{baby_name}".encode()).hexdigest()[:16],
        }
        baby_bytes = json.dumps(baby_payload, sort_keys=True).encode()

        proposal_hash = self.spawner.propose_spawn(
            proposal_text=f"Birth {baby_name} via {method}",
            parent_model_hashes=[parent_model_hash],
            data_hashes=data_hashes,
        )

        baby_hash = self.cas.store(
            content=baby_bytes,
            source_url="https://github.com/darbybailey/open-llm-baby-runner",
            commit_sha="baby-" + baby_name,
            license="MIT",
            parent_hashes=[proposal_hash, parent_model_hash] + data_hashes,
            kind="model_weights",
            metadata={"name": baby_name, "method": method, "is_baby": True},
        )

        outcome_hash = self.spawner.record_outcome(
            proposal_hash=proposal_hash,
            outcome=f"Baby {baby_name} born",
            success=True,
            notes=f"hash={baby_hash}",
        )

        return {
            "baby_hash": baby_hash,
            "proposal_hash": proposal_hash,
            "outcome_hash": outcome_hash,
            "name": baby_name,
        }
