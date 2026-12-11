#!/usr/bin/env python3
"""Model registry with typed provenance."""
from typing import List, Optional
from cas import CAS

class ModelRegistry:
    def __init__(self, cas: CAS):
        self.cas = cas

    def register_parent(
        self,
        name: str,
        config: bytes,
        origin_type: str = "local_generated",
        source_url: Optional[str] = None,
        commit_sha: Optional[str] = None,
        license: Optional[str] = None,
        verification_level: Optional[str] = None,
        generator: Optional[str] = None,
        generator_version: Optional[str] = None,
    ) -> str:
        return self.cas.store(
            config,
            origin_type=origin_type,
            source_url=source_url,
            commit_sha=commit_sha,
            license=license,
            verification_level=verification_level,
            kind="model_config",
            generator=generator,
            generator_version=generator_version,
            metadata={"name": name},
        )

    def birth(
        self,
        parent_hashes: List[str],
        data_hashes: List[str],
        method: str,
        baby_content: bytes,
    ) -> str:
        """Birth a derived artifact."""
        return self.cas.store(
            baby_content,
            origin_type="derived",
            parent_hashes=parent_hashes + data_hashes,
            kind="model_artifact",
            method=method,
            metadata={"parent_models": parent_hashes, "data_hashes": data_hashes},
        )
