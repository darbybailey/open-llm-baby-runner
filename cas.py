#!/usr/bin/env python3
"""Content-addressable store with typed provenance.

origin_type:
  - external: requires source_url (https), commit_sha (40-char lowercase hex), license (SPDX), verification_level (asserted|verified)
  - local_generated: commit_sha must be absent/None; record generator
  - derived: parent_hashes required; method recorded; no fake external citation

Existing DBs are migrated by adding new columns with defaults.
"""
import hashlib
import gzip
import json
import sqlite3
import re
from pathlib import Path
from typing import Optional, List, Dict, Any
from datetime import datetime, timezone

VALID_SPDX = {"MIT", "Apache-2.0", "BSD-3-Clause", "GPL-3.0", "Unlicense", "CC0-1.0"}
SHA40_RE = re.compile(r"^[0-9a-f]{40}$")

class CitationError(ValueError):
    pass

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
        # Migrate existing tables if needed
        self.db.execute("""
            CREATE TABLE IF NOT EXISTS refs (
                hash TEXT PRIMARY KEY,
                path TEXT NOT NULL,
                origin_type TEXT NOT NULL DEFAULT 'local_generated',
                source_url TEXT,
                commit_sha TEXT,
                license TEXT,
                verification_level TEXT,
                parent_hashes TEXT,
                kind TEXT NOT NULL,
                generator TEXT,
                method TEXT,
                created_at TEXT NOT NULL,
                metadata TEXT
            )
        """)
        # Add columns if missing (simple migration)
        for col, typ in [
            ("origin_type", "TEXT DEFAULT 'local_generated'"),
            ("verification_level", "TEXT"),
            ("generator", "TEXT"),
            ("method", "TEXT"),
        ]:
            try:
                self.db.execute(f"ALTER TABLE refs ADD COLUMN {col} {typ}")
            except sqlite3.OperationalError:
                pass  # already exists
        self.db.execute("""
            CREATE TABLE IF NOT EXISTS config_pointer (
                id INTEGER PRIMARY KEY CHECK (id = 1),
                current_hash TEXT,
                updated_at TEXT
            )
        """)
        self.db.execute(
            "INSERT OR IGNORE INTO config_pointer (id, current_hash, updated_at) VALUES (1, NULL, ?)",
            (datetime.now(timezone.utc).isoformat(),)
        )
        self.db.commit()

    def store(
        self,
        content: bytes,
        origin_type: str = "local_generated",
        source_url: Optional[str] = None,
        commit_sha: Optional[str] = None,
        license: Optional[str] = None,
        verification_level: Optional[str] = None,
        parent_hashes: Optional[List[str]] = None,
        kind: str = "knowledge",
        generator: Optional[str] = None,
        method: Optional[str] = None,
        metadata: Optional[Dict[str, Any]] = None,
    ) -> str:
        if origin_type not in ("external", "local_generated", "derived"):
            raise CitationError("invalid origin_type")

        if origin_type == "external":
            if not source_url or not source_url.startswith(("http://", "https://")):
                raise CitationError("external requires https source_url")
            if not commit_sha or not SHA40_RE.match(commit_sha):
                raise CitationError("external requires 40-char lowercase hex commit_sha")
            if not license or license not in VALID_SPDX:
                raise CitationError("external requires valid SPDX license")
            if verification_level not in ("asserted", "verified"):
                raise CitationError("external requires verification_level asserted|verified")
            if verification_level == "verified":
                # In this phase we do not fetch; caller must not claim verified without proof
                pass
        elif origin_type == "local_generated":
            if commit_sha is not None:
                raise CitationError("local_generated must not have commit_sha")
            if not generator:
                generator = "open-llm-baby-runner local"
        elif origin_type == "derived":
            if not parent_hashes:
                raise CitationError("derived requires parent_hashes")
            if not method:
                raise CitationError("derived requires method")

        if not isinstance(content, bytes):
            raise TypeError("content must be bytes")
        if len(content) > 10 * 1024 * 1024:
            raise ValueError("content exceeds 10 MiB prototype limit")

        for ph in (parent_hashes or []):
            if not self.verify(ph):
                raise ValueError(f"parent {ph} not verified")

        h = hashlib.sha256(content).hexdigest()
        path = self.blob_dir / h
        if not path.exists():
            path.write_bytes(gzip.compress(content))

        now = datetime.now(timezone.utc).isoformat()
        self.db.execute(
            """INSERT OR REPLACE INTO refs
               (hash, path, origin_type, source_url, commit_sha, license, verification_level,
                parent_hashes, kind, generator, method, created_at, metadata)
               VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)""",
            (
                h, str(path), origin_type, source_url, commit_sha, license, verification_level,
                ",".join(parent_hashes or []), kind, generator, method, now,
                json.dumps(metadata or {}),
            ),
        )
        self.db.commit()
        return h

    def verify(self, h: str) -> bool:
        row = self.db.execute("SELECT * FROM refs WHERE hash = ?", (h,)).fetchone()
        if not row:
            return False
        path = Path(row["path"])
        if not path.exists():
            return False
        try:
            data = gzip.decompress(path.read_bytes())
            return hashlib.sha256(data).hexdigest() == h
        except Exception:
            return False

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
            raise ValueError("unverified hash")
        now = datetime.now(timezone.utc).isoformat()
        self.db.execute("UPDATE config_pointer SET current_hash = ?, updated_at = ? WHERE id = 1", (h, now))
        self.db.commit()

    def get_config_pointer(self) -> Optional[str]:
        row = self.db.execute("SELECT current_hash FROM config_pointer WHERE id = 1").fetchone()
        return row["current_hash"] if row else None

    def rollback_config(self, previous_hash: str) -> None:
        if not self.verify(previous_hash):
            raise ValueError("unverified")
        self.set_config_pointer(previous_hash)

    def verify_lineage(self, h: str, max_depth: int = 32) -> bool:
        if max_depth <= 0 or not self.verify(h):
            return False
        rec = self.get(h)
        if not rec:
            return False
        for parent in rec.get("parent_hashes") or []:
            if not self.verify_lineage(parent, max_depth - 1):
                return False
        return True
