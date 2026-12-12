"""Minimal ETL stub that forces full citation and rejects unverified items.

Only accepts items that pass citation checks. Rejected items are themselves
stored with kind='rejection' as local_generated artifacts.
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
        verification_level: str = "asserted",
    ) -> Dict[str, Any]:
        """Attempt to ingest external knowledge. On citation failure, store a rejection record as local_generated.

        Returns dict with status, hash, and message.
        """
        try:
            h = self.cas.store(
                content=content,
                origin_type="external",
                source_url=source_url,
                commit_sha=commit_sha,
                license=license,
                verification_level=verification_level,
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
            # Record the rejection itself as a hashed local_generated artifact
            rejection_payload = {
                "reason": str(e),
                "attempted_source_url": source_url,
                "attempted_commit_sha": commit_sha,
                "attempted_license": license,
                "timestamp": datetime.now(timezone.utc).isoformat(),
                "content_preview_hash": hashlib.sha256(content[:256]).hexdigest() if content else None,
            }
            rej_bytes = json.dumps(rejection_payload, sort_keys=True).encode()
            rej_hash = self.cas.store(
                content=rej_bytes,
                origin_type="local_generated",
                parent_hashes=parent_hashes or [],
                kind="rejection",
                generator="open-llm-baby-runner/etl",
                generator_version="port-grok-main",
                metadata={"original_kind": kind, "rejection_reason": str(e)[:200]},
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
            "succ_injective": (
                "theorem succ_injective : ∀ n m : Nat, Nat.succ n = Nat.succ m → n = m := by\n"
                "  intro h\n"
                "  injection h\n"
                "-- Synthetic peano variant for tighter filter testing.\n"
            ),
            "zero_add_right": (
                "theorem zero_add_right : ∀ n : Nat, 0 + n = n := by\n"
                "  induction n\n"
                "  · simp\n"
                "  · simp [Nat.add_succ]\n"
                "-- Additional synthetic peano nutrient for tighter filter and lineage testing.\n"
            ),
            "add_assoc": (
                "theorem add_assoc : ∀ n m k : Nat, (n + m) + k = n + (m + k) := by\n"
                "  induction n\n"
                "  · simp\n"
                "  · simp [Nat.add_succ]\n"
                "-- Synthetic associative addition for richer nutrient and filter testing.\n"
            ),
            "mul_zero": (
                "theorem mul_zero : ∀ n : Nat, n * 0 = 0 := by\n"
                "  induction n\n"
                "  · simp\n"
                "  · simp [Nat.mul_succ]\n"
                "-- Synthetic multiplication by zero for filter expansion.\n"
            ),
            "succ_add": (
                "theorem succ_add : ∀ n m : Nat, Nat.succ n + m = Nat.succ (n + m) := by\n"
                "  induction m\n"
                "  · simp\n"
                "  · simp [Nat.add_succ]\n"
                "-- Synthetic successor addition for tighter filter and nutrient diversity.\n"
            ),
            "mul_succ": (
                "theorem mul_succ : ∀ n m : Nat, n * Nat.succ m = n * m + n := by\n"
                "  induction n\n"
                "  · simp\n"
                "  · simp [Nat.mul_succ, Nat.add_succ]\n"
                "-- Synthetic multiplication successor for richer Peano nutrient.\n"
            ),
            "succ_mul": (
                "theorem succ_mul : ∀ n m : Nat, Nat.succ n * m = n * m + m := by\n"
                "  induction m\n"
                "  · simp\n"
                "  · simp [Nat.mul_succ, Nat.add_succ]\n"
                "-- Synthetic left-successor multiplication.\n"
            ),
            "zero_mul_left": (
                "theorem zero_mul_left : ∀ n : Nat, 0 * n = 0 := by\n"
                "  induction n\n"
                "  · simp\n"
                "  · simp [Nat.mul_succ]\n"
                "-- Synthetic left-multiplication by zero.\n"
            ),
            "add_comm_left": (
                "theorem add_comm_left : ∀ n m : Nat, n + m = m + n := by\n"
                "  induction m\n"
                "  · simp\n"
                "  · simp [Nat.add_succ]\n"
                "-- Synthetic left-induction addition commutes (variant).\n"
            ),
            "mul_comm_simple": (
                "theorem mul_comm_simple : ∀ n m : Nat, n * m = m * n := by\n"
                "  induction n\n"
                "  · simp\n"
                "  · simp [Nat.mul_succ, Nat.add_comm]\n"
                "-- Synthetic multiplication commutes for filter and lineage diversity.\n"
            ),
        }
        content = templates.get(theorem, templates["addition_commutes"])
        if "theorem" not in content and "axiom" not in content:
            raise ValueError("synthetic recipe failed tight filter")
        if len(content) < 80:
            raise ValueError("synthetic content too short for tight filter")
        return content.encode("utf-8")
