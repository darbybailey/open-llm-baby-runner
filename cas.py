"""Content-addressable store for knowledge, models, proposals, and rejections.

Every stored item requires full citation (source_url, commit_sha, license).
Blobs are immutable (gzip + SHA-256). Index is SQLite.
Supports config pointer and rollback.
"""
import hashlib
import gzip
import json
import sqlite3
from pathlib import Path
from typing import Optional, List, Dict, Any
from datetime import datetime, timezone


class CitationError(ValueError):
    """Raised when required citation fields are missing or invalid."""


class CAS:
    def __init__(self, root: Path):
        self.root = Path(root)
        self.blob_dir = self.root / "blobs"
        self.blob_dir.mkdir(parents=True, exist_ok=True)
        self.db_path = self.root / "index.db"
        self.db = sqlite3.connect(self.db_path)
        self.db.row_factory = sqlite3.Row
        self._init_schema()

    def _init_schema(self):
        self.db.execute("""
            CREATE TABLE IF NOT EXISTS refs (
                hash TEXT PRIMARY KEY,
                path TEXT NOT NULL,
                source_url TEXT NOT NULL,
                commit_sha TEXT NOT NULL,
                license TEXT NOT NULL,
                parent_hashes TEXT,
                kind TEXT NOT NULL,
                created_at TEXT NOT NULL,
                metadata TEXT
            )
        """)
        self.db.execute("""
            CREATE TABLE IF NOT EXISTS config_pointer (
                id INTEGER PRIMARY KEY CHECK (id = 1),
                current_hash TEXT,
                updated_at TEXT
            )
        """)
        # Ensure single row for pointer
        self.db.execute(
            "INSERT OR IGNORE INTO config_pointer (id, current_hash, updated_at) VALUES (1, NULL, ?)",
            (datetime.now(timezone.utc).isoformat(),)
        )
        self.db.commit()

    def _require_citation(self, source_url: str, commit_sha: str, license: str):
        if not source_url or not isinstance(source_url, str) or not source_url.startswith(("http://", "https://")):
            raise CitationError("source_url must be a non-empty http(s) URL")
        if not commit_sha or not isinstance(commit_sha, str) or len(commit_sha) < 7:
            raise CitationError("commit_sha must be a non-empty string of length >= 7")
        if not license or not isinstance(license, str):
            raise CitationError("license must be a non-empty string")

    def _sniff_content_type(self, content: bytes, kind: str) -> None:
        """Reject non-UTF-8 content unless kind allows binary/model."""
        binary_kinds = {"binary", "model", "weights", "blob"}
        if kind in binary_kinds:
            return
        try:
            content.decode("utf-8")
        except UnicodeDecodeError:
            raise ValueError(f"non-UTF-8 content rejected for kind={kind}; use kind in {binary_kinds}")

    def store(
        self,
        content: bytes,
        source_url: str,
        commit_sha: str,
        license: str,
        parent_hashes: Optional[List[str]] = None,
        kind: str = "knowledge",
        metadata: Optional[Dict[str, Any]] = None,
    ) -> str:
        """Store content. Requires full citation. Returns SHA-256 hex digest.

        Overwrite of existing hash is a no-op (immutable). New content always
        gets a new hash.
        """
        self._require_citation(source_url, commit_sha, license)
        if not isinstance(content, bytes):
            raise TypeError("content must be bytes")
        MAX_SIZE = 10 * 1024 * 1024  # 10 MiB
        if len(content) > MAX_SIZE:
            raise ValueError(f"content exceeds size limit of {MAX_SIZE} bytes")

        self._sniff_content_type(content, kind)

        h = hashlib.sha256(content).hexdigest()
        path = self.blob_dir / h
        if not path.exists():
            path.write_bytes(gzip.compress(content))

        parents = ",".join(parent_hashes or [])
        meta_json = json.dumps(metadata or {})
        now = datetime.now(timezone.utc).isoformat()

        self.db.execute(
            """INSERT OR IGNORE INTO refs
               (hash, path, source_url, commit_sha, license, parent_hashes, kind, created_at, metadata)
               VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?)""",
            (h, str(path), source_url, commit_sha, license, parents, kind, now, meta_json),
        )
        self.db.commit()
        return h

    def verify(self, h: str) -> bool:
        """Verify blob integrity and citation presence."""
        row = self.db.execute("SELECT * FROM refs WHERE hash = ?", (h,)).fetchone()
        if not row:
            return False
        path = Path(row["path"])
        if not path.exists():
            return False
        try:
            data = gzip.decompress(path.read_bytes())
            if hashlib.sha256(data).hexdigest() != h:
                return False
        except Exception:
            return False
        # Citation must be present
        if not row["source_url"] or not row["commit_sha"] or not row["license"]:
            return False
        return True

    def get(self, h: str) -> Optional[Dict[str, Any]]:
        row = self.db.execute("SELECT * FROM refs WHERE hash = ?", (h,)).fetchone()
        if not row:
            return None
        d = dict(row)
        d["parent_hashes"] = [p for p in (d.get("parent_hashes") or "").split(",") if p]
        try:
            d["metadata"] = json.loads(d.get("metadata") or "{}")
        except Exception:
            d["metadata"] = {}
        return d

    def set_config_pointer(self, h: str) -> None:
        if not self.verify(h):
            raise ValueError(f"Cannot set pointer to unverified hash {h}")
        now = datetime.now(timezone.utc).isoformat()
        self.db.execute(
            "UPDATE config_pointer SET current_hash = ?, updated_at = ? WHERE id = 1",
            (h, now),
        )
        self.db.commit()

    def get_config_pointer(self) -> Optional[str]:
        row = self.db.execute("SELECT current_hash FROM config_pointer WHERE id = 1").fetchone()
        return row["current_hash"] if row else None

    def rollback_config(self, previous_hash: str) -> None:
        """Rollback pointer to a previously verified hash."""
        if not self.verify(previous_hash):
            raise ValueError(f"Cannot rollback to unverified hash {previous_hash}")
        self.set_config_pointer(previous_hash)

    def list_by_kind(self, kind: str) -> List[Dict[str, Any]]:
        rows = self.db.execute(
            "SELECT * FROM refs WHERE kind = ? ORDER BY created_at", (kind,)
        ).fetchall()
        return [dict(r) for r in rows]

    def verify_lineage(self, h: str, max_depth: int = 32) -> bool:
        """Recursively verify an artifact and all its parent hashes.

        Returns False on missing parent, verification failure, or depth exceeded.
        """
        if max_depth <= 0:
            return False
        if not self.verify(h):
            return False
        rec = self.get(h)
        if not rec:
            return False
        for parent in rec.get("parent_hashes") or []:
            if not self.verify_lineage(parent, max_depth - 1):
                return False
        return True
