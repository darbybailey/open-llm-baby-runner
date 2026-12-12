"""Content-addressable store for open-llm-baby-runner.

Features:
- SHA-256 of gzip-compressed content as the address.
- Immutable blobs; identical content always yields identical hash.
- Typed provenance: external / local_generated / derived.
- Full citation required for external; generator required for local_generated.
- Strong immutability: same content with differing citation fields rejected.
- Verified parent enforcement.
- 10 MiB size limit.
- Content-type sniffing (UTF-8 required unless binary-like kind).
- Config pointer with rollback support.
- list_all for audit.
- Empty content rejected.
"""
from pathlib import Path
from typing import Dict, Any, Optional, List
import hashlib
import gzip
import json

class CitationError(ValueError):
    """Raised when citation requirements are not met."""
    pass

BINARY_KINDS = {"binary", "model", "weights", "blob", "model_weights"}

class CAS:
    def __init__(self, root: Path):
        self.root = Path(root)
        self.blobs = self.root / "blobs"
        self.meta = self.root / "meta"
        self.blobs.mkdir(parents=True, exist_ok=True)
        self.meta.mkdir(parents=True, exist_ok=True)
        self.pointer_file = self.root / "config_pointer.txt"
        self.history_file = self.root / "config_pointer_history.txt"

    def _content_hash(self, content: bytes) -> str:
        compressed = gzip.compress(content)
        return hashlib.sha256(compressed).hexdigest()

    def verify(self, h: str) -> bool:
        if not h or not isinstance(h, str) or len(h) != 64:
            return False
        return (self.blobs / f"{h}.gz").is_file() and (self.meta / f"{h}.json").is_file()

    def get(self, h: str) -> Optional[Dict[str, Any]]:
        if not self.verify(h):
            return None
        meta_path = self.meta / f"{h}.json"
        with open(meta_path, "r", encoding="utf-8") as f:
            rec = json.load(f)
        # Re-verify content hash against stored blob for stronger integrity
        blob_path = self.blobs / f"{h}.gz"
        try:
            compressed = blob_path.read_bytes()
            # Verify the address itself is the hash of the compressed blob
            addr_check = hashlib.sha256(compressed).hexdigest()
            if addr_check != h:
                raise ValueError("blob address hash mismatch")
            raw = gzip.decompress(compressed)
            computed = hashlib.sha256(raw).hexdigest()
            if computed != rec.get("content_sha256"):
                raise ValueError("content hash mismatch on get")
        except Exception:
            return None
        rec["hash"] = h
        return rec

    def list_all(self) -> List[Dict[str, Any]]:
        records = []
        for meta_file in sorted(self.meta.glob("*.json")):
            h = meta_file.stem
            rec = self.get(h)
            if rec:
                records.append(rec)
        return records

    def get_config_pointer(self) -> Optional[str]:
        if self.pointer_file.is_file():
            ptr = self.pointer_file.read_text(encoding="utf-8").strip()
            if self.verify(ptr):
                return ptr
        return None

    def set_config_pointer(self, h: str) -> None:
        if not self.verify(h):
            raise ValueError(f"cannot set config pointer to unverified hash {h}")
        self.pointer_file.write_text(h + "\n", encoding="utf-8")
        # Append to history for audit and rollback depth
        with open(self.history_file, "a", encoding="utf-8") as f:
            f.write(h + "\n")

    def get_pointer_history(self) -> list:
        """Return list of historical config pointers (most recent last)."""
        if not self.history_file.is_file():
            return []
        lines = self.history_file.read_text(encoding="utf-8").strip().splitlines()
        return [ln.strip() for ln in lines if ln.strip() and self.verify(ln.strip())]


    def hash_pointer_history(self) -> Optional[str]:
        """Store the current pointer history as a local_generated artifact and return its hash."""
        hist = self.get_pointer_history()
        if not hist:
            return None
        content = "\n".join(hist).encode("utf-8")
        return self.store(
            content=content,
            origin_type="local_generated",
            parent_hashes=hist[-1:],  # parent to latest
            kind="pointer_history",
            generator="open-llm-baby-runner/cas",
            generator_version="cycle-32",
            metadata={"length": len(hist)},
        )

    def rollback_to(self, h: str) -> None:
        """Rollback config pointer to a previously verified historical hash."""
        hist = self.get_pointer_history()
        if h not in hist:
            raise ValueError(f"hash {h} not in pointer history")
        self.set_config_pointer(h)  # re-sets and re-appends (acceptable for audit)

    def store(
        self,
        content: bytes,
        origin_type: str,
        source_url: Optional[str] = None,
        commit_sha: Optional[str] = None,
        license: Optional[str] = None,
        verification_level: Optional[str] = None,
        parent_hashes: Optional[List[str]] = None,
        kind: str = "artifact",
        metadata: Optional[Dict[str, Any]] = None,
        generator: Optional[str] = None,
        generator_version: Optional[str] = None,
    ) -> str:
        if not isinstance(content, bytes):
            raise TypeError("content must be bytes")
        if len(content) == 0:
            raise ValueError("empty content rejected")
        if len(content) > 10 * 1024 * 1024:
            raise ValueError("content exceeds 10 MiB size limit")

        # Content-type sniffing
        if kind not in BINARY_KINDS:
            try:
                content.decode("utf-8")
            except UnicodeDecodeError:
                raise ValueError("non-UTF-8 content rejected for non-binary kind")

        # Provenance rules
        if origin_type == "external":
            if not source_url or not commit_sha or not license:
                raise CitationError("external origin requires source_url, commit_sha, and license")
            if not (isinstance(commit_sha, str) and len(commit_sha) == 40):
                raise CitationError("commit_sha must be a 40-character hex string")
            try:
                int(commit_sha, 16)
            except ValueError:
                raise CitationError("commit_sha must be hexadecimal")
        elif origin_type == "local_generated":
            if not generator:
                raise ValueError("local_generated requires generator")
        elif origin_type == "derived":
            if not parent_hashes:
                raise ValueError("derived requires parent_hashes")
        else:
            raise ValueError(f"unknown origin_type: {origin_type}")

        parents = parent_hashes or []
        for ph in parents:
            if not self.verify(ph):
                raise ValueError(f"parent hash {ph} is not verified")

        h = self._content_hash(content)
        meta_path = self.meta / f"{h}.json"
        blob_path = self.blobs / f"{h}.gz"

        # Immutability: if exists, citation fields must match for external
        if meta_path.is_file():
            with open(meta_path, "r", encoding="utf-8") as f:
                existing = json.load(f)
            if origin_type == "external":
                citation_fields = {
                    "source_url": source_url,
                    "commit_sha": commit_sha,
                    "license": license,
                    "verification_level": verification_level,
                }
                for field, new_val in citation_fields.items():
                    if existing.get(field) != new_val:
                        raise ValueError(f"identical content with differing citation field {field}")
            return h

        # Store new
        record = {
            "origin_type": origin_type,
            "kind": kind,
            "parent_hashes": parents,
            "source_url": source_url,
            "commit_sha": commit_sha,
            "license": license,
            "verification_level": verification_level,
            "generator": generator,
            "generator_version": generator_version,
            "metadata": metadata or {},
            "content_sha256": hashlib.sha256(content).hexdigest(),
        }
        compressed = gzip.compress(content)
        blob_path.write_bytes(compressed)
        with open(meta_path, "w", encoding="utf-8") as f:
            json.dump(record, f, indent=2, sort_keys=True)

        return h
