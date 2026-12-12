#!/usr/bin/env python3
"""Content-addressable store with typed, non-mutable provenance.

origin_type:
  - external: source_url must be https with host, commit_sha=40-char lowercase hex, valid SPDX, verification_level="asserted" only (verified not self-assertable in this phase)
  - local_generated: no commit_sha, no source_url/license/verified; generator + version required
  - derived: no commit_sha/source_url/license/verified; parent_hashes + method required

Identical content with different provenance is rejected (no silent overwrite).
Old rows without origin_type are quarantined (verify returns False until re-ingested).
"""
import hashlib
import gzip
import json
import sqlite3
import re
from pathlib import Path
from typing import Optional, List, Dict, Any
from datetime import datetime, timezone
from urllib.parse import urlparse

VALID_SPDX = {
    "MIT", "Apache-2.0", "BSD-3-Clause", "GPL-3.0-only", "GPL-3.0-or-later",
    "Unlicense", "CC0-1.0", "MPL-2.0", "CC-BY-4.0"
}
SHA40_RE = re.compile(r"^[0-9a-f]{40}$")
# Ported from main (Cycles 15-35): content-type sniffing. Binary kinds
# (weights/parents/artifacts) may be non-UTF-8; text kinds may not.
BINARY_KINDS = {"binary", "model", "weights", "blob", "model_weights", "model_artifact"}

def _is_binary_kind(kind: str) -> bool:
    return kind in BINARY_KINDS or kind.startswith("model_parent")

class CitationError(ValueError):
    pass

class CAS:
    SCHEMA_VERSION = 2

    def __init__(self, root: Path):
        self.root = Path(root)
        self.blob_dir = self.root / "blobs"
        self.blob_dir.mkdir(parents=True, exist_ok=True)
        self.history_file = self.root / "config_pointer_history.txt"
        self.db_path = self.root / "index.db"
        self.db = sqlite3.connect(self.db_path)
        self.db.row_factory = sqlite3.Row
        self._init_schema()

    def _init_schema(self):
        self.db.execute("""
            CREATE TABLE IF NOT EXISTS schema_version (version INTEGER PRIMARY KEY)
        """)
        row = self.db.execute("SELECT version FROM schema_version").fetchone()
        if not row:
            self.db.execute("INSERT INTO schema_version (version) VALUES (?)", (self.SCHEMA_VERSION,))
        elif row["version"] < self.SCHEMA_VERSION:
            # Quarantine old rows by ensuring origin_type is set or mark them
            try:
                self.db.execute("ALTER TABLE refs ADD COLUMN origin_type TEXT")
                self.db.execute("UPDATE refs SET origin_type = 'quarantined' WHERE origin_type IS NULL")
            except sqlite3.OperationalError:
                pass
            self.db.execute("UPDATE schema_version SET version = ?", (self.SCHEMA_VERSION,))
        self.db.execute("""
            CREATE TABLE IF NOT EXISTS refs (
                hash TEXT PRIMARY KEY,
                path TEXT NOT NULL,
                origin_type TEXT NOT NULL,
                source_url TEXT,
                commit_sha TEXT,
                license TEXT,
                verification_level TEXT,
                parent_hashes TEXT,
                kind TEXT NOT NULL,
                generator TEXT,
                generator_version TEXT,
                method TEXT,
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
        self.db.execute("""
            CREATE TABLE IF NOT EXISTS pointer_history_meta (
                id INTEGER PRIMARY KEY CHECK (id = 1),
                length INTEGER NOT NULL,
                head TEXT NOT NULL
            )
        """)
        self.db.execute(
            "INSERT OR IGNORE INTO pointer_history_meta (id, length, head) VALUES (1, 0, ?)",
            ("0" * 64,))
        self.db.execute(
            "INSERT OR IGNORE INTO config_pointer (id, current_hash, updated_at) VALUES (1, NULL, ?)",
            (datetime.now(timezone.utc).isoformat(),)
        )
        self.db.commit()

    def _validate_external(self, source_url, commit_sha, license, verification_level):
        parsed = urlparse(source_url or "")
        if parsed.scheme != "https" or not parsed.netloc:
            raise CitationError("external source_url must be https with host")
        if not commit_sha or not SHA40_RE.match(commit_sha):
            raise CitationError("external requires 40-char lowercase hex commit_sha")
        if license not in VALID_SPDX:
            raise CitationError(f"invalid SPDX license: {license}")
        if verification_level != "asserted":
            raise CitationError("only 'asserted' allowed in this phase; verified requires separate verification code")

    def store(
        self,
        content: bytes,
        origin_type: str,
        source_url: Optional[str] = None,
        commit_sha: Optional[str] = None,
        license: Optional[str] = None,
        verification_level: Optional[str] = None,
        parent_hashes: Optional[List[str]] = None,
        kind: str = "knowledge",
        generator: Optional[str] = None,
        generator_version: Optional[str] = None,
        method: Optional[str] = None,
        metadata: Optional[Dict[str, Any]] = None,
    ) -> str:
        if origin_type not in ("external", "local_generated", "derived"):
            raise CitationError("invalid origin_type")

        if origin_type == "external":
            self._validate_external(source_url, commit_sha, license, verification_level)
        elif origin_type == "local_generated":
            if commit_sha or source_url or license or verification_level:
                raise CitationError("local_generated must not have commit_sha, source_url, license, or verification_level")
            if not generator or not generator_version:
                raise CitationError("local_generated requires generator and generator_version")
        elif origin_type == "derived":
            if commit_sha or source_url or license or verification_level:
                raise CitationError("derived must not have commit_sha, source_url, license, or verification_level")
            if not parent_hashes or not method:
                raise CitationError("derived requires parent_hashes and method")

        if not isinstance(content, bytes):
            raise TypeError("content must be bytes")
        if len(content) == 0:
            raise ValueError("empty content rejected")
        if len(content) > 10 * 1024 * 1024:
            raise ValueError("content exceeds 10 MiB prototype limit")
        if not _is_binary_kind(kind):
            try:
                content.decode("utf-8")
            except UnicodeDecodeError:
                raise ValueError("non-UTF-8 content rejected for non-binary kind")

        for ph in (parent_hashes or []):
            if not self.verify(ph):
                raise ValueError(f"parent {ph} not verified")

        h = hashlib.sha256(content).hexdigest()
        existing = self.db.execute("SELECT * FROM refs WHERE hash = ?", (h,)).fetchone()
        if existing:
            # Ported from main: differing citation on identical content is
            # rejected, not silently ignored (provenance is immutable).
            checks = {"origin_type": origin_type, "source_url": source_url,
                      "commit_sha": commit_sha, "license": license,
                      "verification_level": verification_level, "generator": generator}
            for field, new_val in checks.items():
                if existing[field] != new_val:
                    raise CitationError(
                        f"content already stored with different {field}; provenance is immutable")

        path = self.blob_dir / h
        if not path.exists():
            path.write_bytes(gzip.compress(content))

        now = datetime.now(timezone.utc).isoformat()
        self.db.execute(
            """INSERT OR IGNORE INTO refs
               (hash, path, origin_type, source_url, commit_sha, license, verification_level,
                parent_hashes, kind, generator, generator_version, method, created_at, metadata)
               VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)""",
            (
                h, str(path), origin_type, source_url, commit_sha, license, verification_level,
                ",".join(parent_hashes or []), kind, generator, generator_version, method, now,
                json.dumps(metadata or {}),
            ),
        )
        self.db.commit()
        return h

    def verify(self, h: str) -> bool:
        if not h or not isinstance(h, str) or len(h) != 64:
            return False
        row = self.db.execute("SELECT * FROM refs WHERE hash = ?", (h,)).fetchone()
        if not row or row["origin_type"] in (None, "quarantined"):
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
        # Revalidate provenance fields for every origin type, so direct
        # index.db edits cannot launder provenance (verifier finding).
        if row["origin_type"] == "external":
            try:
                self._validate_external(row["source_url"], row["commit_sha"], row["license"], row["verification_level"])
            except CitationError:
                return False
        elif row["origin_type"] == "local_generated":
            if row["commit_sha"] or row["source_url"] or row["license"] or row["verification_level"]:
                return False
            if not row["generator"] or not row["generator_version"]:
                return False
        elif row["origin_type"] == "derived":
            if row["commit_sha"] or row["source_url"] or row["license"] or row["verification_level"]:
                return False
            if not row["parent_hashes"] or not row["method"]:
                return False
        else:
            return False
        return True

    def get(self, h: str) -> Optional[Dict[str, Any]]:
        # Ported from main: anti-tamper re-verify on read. A mutated blob
        # must not be served under its old address.
        if not self.verify(h):
            return None
        row = self.db.execute("SELECT * FROM refs WHERE hash = ?", (h,)).fetchone()
        if not row:
            return None
        d = dict(row)
        d["hash"] = h
        d["content_sha256"] = h
        d["parent_hashes"] = [p for p in (d.get("parent_hashes") or "").split(",") if p]
        try:
            d["metadata"] = json.loads(d.get("metadata") or "{}")
        except Exception:
            d["metadata"] = {}
        return d

    def list_all(self) -> List[Dict[str, Any]]:
        rows = self.db.execute("SELECT * FROM refs ORDER BY created_at").fetchall()
        return [dict(r) for r in rows]

    # Pointer history is hash-chained: each line is
    # "<seq> <prev_entry_hash> <entry_hash> <pointer_hash>" where
    # entry_hash = sha256(prev_entry_hash + pointer_hash). Length+head are
    # anchored in index.db, so truncation/appending/forging a line is
    # detected, never silently filtered (verifier conditional-pass gap).
    def _history_entries(self):
        if not self.history_file.is_file():
            return []
        entries = []
        prev = "0" * 64
        for i, line in enumerate(self.history_file.read_text(encoding="utf-8").splitlines()):
            parts = line.split()
            if len(parts) != 4:
                raise ValueError(f"pointer history line {i} malformed/unchained; refusing to trust it")
            seq, prev_hash, entry_hash, pointer = parts
            if int(seq) != i or prev_hash != prev:
                raise ValueError(f"pointer history chain broken at line {i}")
            expect = hashlib.sha256((prev + pointer).encode()).hexdigest()
            if entry_hash != expect:
                raise ValueError(f"pointer history entry {i} hash mismatch (tampered)")
            if not self.verify(pointer):
                raise ValueError(f"pointer history entry {i} points at unverified hash")
            entries.append(pointer)
            prev = entry_hash
        meta = self.db.execute(
            "SELECT length, head FROM pointer_history_meta WHERE id = 1").fetchone()
        if meta is not None and (meta["length"] != len(entries) or meta["head"] != prev):
            raise ValueError("pointer history truncated or extended vs anchored length/head")
        return entries

    def set_config_pointer(self, h: str) -> None:
        if not self.verify(h):
            raise ValueError("unverified hash")
        entries = self._history_entries()  # raises if existing history tampered
        prev = self._history_head() if entries else "0" * 64
        entry = hashlib.sha256((prev + h).encode()).hexdigest()
        with open(self.history_file, "a", encoding="utf-8") as f:
            f.write(f"{len(entries)} {prev} {entry} {h}\n")
        self.db.execute(
            "UPDATE pointer_history_meta SET length = ?, head = ? WHERE id = 1",
            (len(entries) + 1, entry))
        now = datetime.now(timezone.utc).isoformat()
        self.db.execute("UPDATE config_pointer SET current_hash = ?, updated_at = ? WHERE id = 1", (h, now))
        self.db.commit()

    def _history_head(self) -> str:
        meta = self.db.execute(
            "SELECT head FROM pointer_history_meta WHERE id = 1").fetchone()
        return meta["head"] if meta else "0" * 64

    def get_pointer_history(self) -> List[str]:
        """Historical config pointers, most recent last.

        Raises ValueError on any tampering/truncation instead of silently
        filtering lines."""
        return self._history_entries()

    def rollback_to(self, h: str) -> None:
        """Roll pointer back to a hash that is in the verified history."""
        if h not in self.get_pointer_history():
            raise ValueError(f"hash {h} not in pointer history")
        self.set_config_pointer(h)

    def hash_pointer_history(self) -> Optional[str]:
        """Store pointer history itself as a local_generated CAS artifact."""
        hist = self.get_pointer_history()
        if not hist:
            return None
        return self.store(
            content="\n".join(hist).encode("utf-8"),
            origin_type="local_generated",
            parent_hashes=hist[-1:],
            kind="pointer_history",
            generator="open-llm-baby-runner/cas",
            generator_version="hash-chained-v2",
            metadata={"length": len(hist), "head": self._history_head()},
        )

    def get_config_pointer(self) -> Optional[str]:
        row = self.db.execute("SELECT current_hash FROM config_pointer WHERE id = 1").fetchone()
        current = row["current_hash"] if row else None
        if current is None:
            return None
        if not self.verify(current):
            raise ValueError("config pointer is unverified (index.db tampered?)")
        hist = self.get_pointer_history()
        if hist and hist[-1] != current:
            raise ValueError("config pointer does not match hash-chained history head")
        return current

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
