"""Spawn proposal and outcome recording.

Links parent model hashes + data hashes. Outcomes are hashed and parented.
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
        """Store a spawn proposal. Returns hash."""
        payload = {
            "type": "spawn_proposal",
            "proposal": proposal_text,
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
        """Record outcome of a spawn or self-improvement. Returns hash."""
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
