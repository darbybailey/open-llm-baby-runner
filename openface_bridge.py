"""OpenFace bridge for open-llm-baby-runner.

Pulls parent models from the OpenFace catalog (or via HF_ENDPOINT=https://openface.co)
and records OpenFace infohashes / manifests alongside our CAS lineage.
Babies can later be packed and seeded back into OpenFace.
"""
from typing import List, Dict, Any, Optional
import json
from datetime import datetime, timezone
from pathlib import Path

from cas import CAS
from models import ModelRegistry

OPENFACE_CATALOG = "https://openface.co/api/v1/snapshot/catalog.jsonl"
OPENFACE_HF_ENDPOINT = "https://openface.co"
OPENFACE_GITHUB = "https://github.com/openface-ai/openface"


class OpenFaceBridge:
    def __init__(self, cas: CAS):
        self.cas = cas
        self.registry = ModelRegistry(cas)

    def register_from_openface(
        self,
        repo_id: str,
        infohash_v2: Optional[str] = None,
        manifest_url: Optional[str] = None,
        commit_sha: str = "main",
        license: str = "unknown",
    ) -> str:
        """Register a parent model that lives in (or will be pulled from) OpenFace."""
        payload = {
            "repo_id": repo_id,
            "source": "openface",
            "hf_endpoint": OPENFACE_HF_ENDPOINT,
            "infohash_v2": infohash_v2,
            "manifest_url": manifest_url,
            "registered_at": datetime.now(timezone.utc).isoformat(),
            "notes": "Parent registered via OpenFace bridge. Use HF_ENDPOINT=https://openface.co to pull.",
        }
        content = json.dumps(payload, sort_keys=True).encode()
        return self.cas.store(
            content=content,
            source_url=f"https://huggingface.co/{repo_id}",
            commit_sha=commit_sha,
            license=license,
            kind="model_weights",
            metadata={
                "name": repo_id,
                "is_parent": True,
                "openface_infohash": infohash_v2,
                "openface_manifest": manifest_url,
            },
        )

    def birth_baby_for_openface(
        self,
        parent_hash: str,
        data_hashes: List[str],
        baby_name: str,
        method: str = "lora",
        rank: int = 8,
    ) -> Dict[str, Any]:
        """Birth a baby and record that it should be packed for OpenFace seeding."""
        baby = self.registry.birth_baby(
            parent_model_hash=parent_hash,
            data_hashes=data_hashes,
            baby_name=baby_name,
            method=method,
            rank=rank,
            notes="Intended for OpenFace packing and seeding",
        )
        # Record an OpenFace seeding intent
        intent = {
            "baby_hash": baby["baby_hash"],
            "baby_name": baby_name,
            "openface_action": "pack_and_seed",
            "suggested_command": f"openface pack --repo {baby_name} && openface seed",
            "timestamp": datetime.now(timezone.utc).isoformat(),
        }
        intent_hash = self.cas.store(
            content=json.dumps(intent, sort_keys=True).encode(),
            source_url="https://github.com/darbybailey/open-llm-baby-runner",
            commit_sha="openface-bridge",
            license="MIT",
            parent_hashes=[baby["baby_hash"]],
            kind="openface_intent",
            metadata={"baby": baby_name},
        )
        baby["openface_intent_hash"] = intent_hash
        return baby

    def list_openface_parents(self) -> List[Dict[str, Any]]:
        """Return registered parents that came from OpenFace."""
        return [
            r for r in self.cas.list_by_kind("model_weights")
            if r.get("metadata", {}).get("openface_infohash") or "openface" in str(r.get("metadata", {}))
        ]
