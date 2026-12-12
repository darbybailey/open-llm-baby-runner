"""OpenFace citation adapter.

Status: not connected. This module does not request the OpenFace catalog,
does not download weights, and does not pack or seed a torrent.

`record_citation` stores an external citation in the CAS only when the
caller supplies an https source URL, a 40-character lowercase hex commit
SHA, a SPDX license `cas.VALID_SPDX` already accepts, and a caller-supplied
infohash. Placeholder commit SHAs such as "main" are refused before any
write. `verification_level` is always "asserted": this module does not
check that the commit or the infohash exists upstream.

The stored object is a citation (`kind="openface_citation"`), not model
weights. Birthing a baby and seeding it to OpenFace is not implemented.
"""
import json
from datetime import datetime, timezone
from typing import Any, Dict, List, Optional
from urllib.parse import urlparse

from cas import CAS, CitationError, SHA40_RE

# Catalog URL string copied from the previous module and docs.
# This module does not request it, and this file does not claim the host was checked.
OPENFACE_CATALOG = "https://openface.co/api/v1/snapshot/catalog.jsonl"

KIND = "openface_citation"

# Stand-ins that are not commit SHAs. Compared case-insensitively.
_PLACEHOLDER_SHAS = frozenset({
    "main",
    "master",
    "head",
    "openface-bridge",
    "unknown",
    "none",
    "todo",
    "placeholder",
})

_NOTE = (
    "Citation record only. This process did not fetch the OpenFace catalog, "
    "did not download weights, and did not pack or seed. "
    "verification_level is asserted: the commit SHA and infohash were not checked upstream."
)


def bridge_status() -> Dict[str, Any]:
    """Return what this module actually does. It does not contact OpenFace."""
    return {
        "module": "openface_bridge",
        "connected": False,
        "fetches_catalog": False,
        "downloads_weights": False,
        "packs_or_seeds": False,
        "verification": "asserted",
        "catalog_url_not_fetched": OPENFACE_CATALOG,
        "note": _NOTE,
    }


class OpenFaceBridge:
    def __init__(self, cas: CAS):
        self.cas = cas

    def status(self) -> Dict[str, Any]:
        return bridge_status()

    def record_citation(
        self,
        repo_id: str,
        source_url: str,
        commit_sha: str,
        license: str,
        infohash_v2: str,
        manifest_url: Optional[str] = None,
    ) -> str:
        """Store a caller-supplied OpenFace citation. Does not fetch or seed.

        `commit_sha` has no default. "main" and other placeholders are refused.
        """
        repo_id = self._required_text(repo_id, "repo_id")
        infohash_v2 = self._required_text(infohash_v2, "infohash_v2")
        if infohash_v2.lower() in _PLACEHOLDER_SHAS:
            raise CitationError(
                "infohash_v2 looks like a placeholder; pass the caller-supplied hash or omit the call"
            )
        self._reject_placeholder_sha(commit_sha)
        if manifest_url is not None:
            if not isinstance(manifest_url, str):
                raise CitationError("manifest_url must be an https URL string when provided")
            parsed = urlparse(manifest_url)
            if parsed.scheme != "https" or not parsed.netloc:
                raise CitationError("manifest_url must be https with a host when provided")

        payload = {
            "role": "citation",
            "weights_stored": False,
            "catalog_fetched": False,
            "seeded": False,
            "repo_id": repo_id,
            "infohash_v2": infohash_v2,
            "infohash_checked_against_catalog": False,
            "manifest_url": manifest_url,
            "recorded_at": datetime.now(timezone.utc).isoformat(),
            "note": _NOTE,
        }
        content = json.dumps(payload, sort_keys=True).encode()
        return self.cas.store(
            content,
            origin_type="external",
            source_url=source_url,
            commit_sha=commit_sha,
            license=license,
            verification_level="asserted",
            kind=KIND,
            metadata={
                "name": repo_id,
                "role": "openface_citation",
                "weights_stored": False,
                "catalog_fetched": False,
                "seeded": False,
                "openface_infohash": infohash_v2,
                "openface_manifest": manifest_url,
            },
        )

    def list_citations(self) -> List[Dict[str, Any]]:
        """Return citation rows this adapter stored. Does not query OpenFace."""
        found: List[Dict[str, Any]] = []
        for row in self.cas.list_all():
            if row.get("kind") != KIND:
                continue
            meta = row.get("metadata")
            if isinstance(meta, str):
                try:
                    meta = json.loads(meta or "{}")
                except json.JSONDecodeError:
                    meta = {}
            if not isinstance(meta, dict) or meta.get("role") != "openface_citation":
                continue
            item = dict(row)
            item["metadata"] = meta
            found.append(item)
        return found

    @staticmethod
    def _required_text(value: object, field: str) -> str:
        if not isinstance(value, str) or not value.strip():
            raise CitationError(f"{field} is required")
        return value.strip()

    @staticmethod
    def _reject_placeholder_sha(commit_sha: object) -> None:
        if not isinstance(commit_sha, str) or not commit_sha.strip():
            raise CitationError(
                "commit_sha is required; placeholder values such as 'main' are refused"
            )
        stripped = commit_sha.strip()
        if stripped.lower() in _PLACEHOLDER_SHAS:
            raise CitationError(
                f"refusing placeholder commit_sha {stripped!r}; "
                "external citations need a 40-character lowercase hex SHA"
            )
        if not SHA40_RE.match(stripped) or stripped != commit_sha:
            raise CitationError(
                "external requires a 40-character lowercase hex commit_sha "
                "(no surrounding whitespace)"
            )
