"""Minimal content-addressable store for knowledge and model artifacts."""
import hashlib
import gzip
import sqlite3
from pathlib import Path

class CAS:
    def __init__(self, root: Path):
        self.root = root
        self.blob_dir = root / "blobs"
        self.blob_dir.mkdir(parents=True, exist_ok=True)
        self.db = sqlite3.connect(root / "index.db")
        self.db.execute("""
            CREATE TABLE IF NOT EXISTS refs (
                hash TEXT PRIMARY KEY,
                path TEXT,
                source_url TEXT,
                commit_sha TEXT,
                license TEXT,
                parent_hashes TEXT,
                kind TEXT
            )
        """)
        self.db.commit()

    def store(self, content: bytes, source_url: str = "", commit_sha: str = "",
              license: str = "", parent_hashes: list = None, kind: str = "knowledge") -> str:
        h = hashlib.sha256(content).hexdigest()
        path = self.blob_dir / h
        if not path.exists():
            path.write_bytes(gzip.compress(content))
        parents = ",".join(parent_hashes or [])
        self.db.execute(
            "INSERT OR IGNORE INTO refs (hash, path, source_url, commit_sha, license, parent_hashes, kind) VALUES (?,?,?,?,?,?,?)",
            (h, str(path), source_url, commit_sha, license, parents, kind)
        )
        self.db.commit()
        return h
