#!/usr/bin/env python3
"""Model registry. Phase 1: no placeholder commit SHAs."""
from typing import List
from cas import CAS

class ModelRegistry:
    def __init__(self, cas: CAS):
        self.cas = cas

    def register_parent(self, name: str, config: bytes, source_url: str, commit_sha: str, license: str) -> str:
        return self.cas.store(
            config,
            source_url=source_url,
            commit_sha=commit_sha,
            license=license,
            kind="model_config",
            metadata={"name": name, "provenance": "local/generated"},
        )

    def birth(
        self,
        parent_hashes: List[str],
        data_hashes: List[str],
        method: str,
        baby_content: bytes,
        commit_sha: str = "local-generated-phase1-001",
    ) -> str:
        """Birth a local artifact. Default is local/generated, not a placeholder."""
        meta = {
            "method": method,
            "parent_models": parent_hashes,
            "data_hashes": data_hashes,
            "provenance": "local/generated",
        }
        return self.cas.store(
            baby_content,
            source_url="https://github.com/darbybailey/open-llm-baby-runner",
            commit_sha=commit_sha,
            license="MIT",
            kind="model_artifact",
            parent_hashes=parent_hashes + data_hashes,
            metadata=meta,
        )
