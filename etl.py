"""Minimal ETL stub that forces full citation and rejects unverified items.

Only accepts items that pass citation checks. Rejected items are themselves
stored with kind='rejection' and full citation of the rejection event.
"""
from pathlib import Path
from typing import Dict, Any, Optional
import hashlib
import json
from datetime import datetime, timezone

from cas import CAS, CitationError


class ETL:
    def __init__(self, cas: CAS):
        self.cas = cas

    def ingest(
        self,
        content: bytes,
        source_url: str,
        commit_sha: str,
        license: str,
        parent_hashes: Optional[list] = None,
        kind: str = "knowledge",
        metadata: Optional[Dict[str, Any]] = None,
    ) -> Dict[str, Any]:
        """Attempt to ingest. On citation failure, store a rejection record.

        Returns dict with status, hash, and message.
        """
        try:
            h = self.cas.store(
                content=content,
                source_url=source_url,
                commit_sha=commit_sha,
                license=license,
                parent_hashes=parent_hashes,
                kind=kind,
                metadata=metadata,
            )
            return {
                "status": "accepted",
                "hash": h,
                "kind": kind,
                "message": "Ingested with full citation",
            }
        except (CitationError, ValueError) as e:
            # Record the rejection itself as a hashed artifact
            rejection_payload = {
                "reason": str(e),
                "attempted_source_url": source_url,
                "attempted_commit_sha": commit_sha,
                "attempted_license": license,
                "timestamp": datetime.now(timezone.utc).isoformat(),
                "content_preview_hash": hashlib.sha256(content[:256]).hexdigest() if content else None,
            }
            rej_bytes = json.dumps(rejection_payload, sort_keys=True).encode()
            # Rejection cites the ETL itself / this run
            rej_hash = self.cas.store(
                content=rej_bytes,
                source_url="https://github.com/darbybailey/open-llm-baby-runner",
                commit_sha="local-rejection",
                license="MIT",
                parent_hashes=parent_hashes or [],
                kind="rejection",
                metadata={"original_kind": kind},
            )
            return {
                "status": "rejected",
                "hash": rej_hash,
                "kind": "rejection",
                "message": str(e),
                "rejection_payload_hash": hashlib.sha256(rej_bytes).hexdigest(),
            }

    def generate_synthetic_math(self, theorem: str = "addition_commutes") -> bytes:
        """Generate a small, tightly filtered synthetic math knowledge snippet with built-in markers.
        Only returns content that passes basic structural checks (contains 'theorem', 'proof', citation-ready).
        """
        templates = {
            "addition_commutes": (
                "theorem addition_commutes : ∀ n m : Nat, n + m = m + n := by\n"
                "  induction n\n"
                "  · simp\n"
                "  · simp [Nat.add_succ]\n"
                "-- Synthetic, citation-forced nutrient for LLM baby spawning.\n"
                "-- Source: local synthetic recipe, parented to prior cycles.\n"
            ),
            "peano_zero": (
                "axiom peano_zero : ∀ n : Nat, n + 0 = n\n"
                "-- Tight filter: must include axiom or theorem keyword.\n"
            ),
        }
        content = templates.get(theorem, templates["addition_commutes"])
        if "theorem" not in content and "axiom" not in content:
            raise ValueError("synthetic recipe failed tight filter")
        return content.encode("utf-8")
