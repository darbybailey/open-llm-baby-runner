# Cycle 13 Report – open-llm-baby-runner

**Timestamp:** 2026-12-11T08:42:32Z  
**Parent pointer:** None (fresh cycle after Phase 2 alignment)

## Actions
- Aligned all call sites (etl.py, spawner.py, cycle.py, runner.py, redteam.py) to the typed provenance API (`origin_type=external|local_generated|derived`).
- Strengthened CAS provenance immutability: identical content with differing citation fields (source_url, commit_sha, license, verification_level) for external origin is now rejected.
- Added `succ_injective` synthetic math recipe with tighter length filter in ETL.generate_synthetic_math.
- Updated red-team harness with valid 40-char SHAs, local_generated requirements, and provenance immutability check. All checks pass.
- Rejections, proposals, outcomes, recipes, and redteam reports stored as local_generated with generator + generator_version.

## Hashes
- Knowledge: `9f29476362db6f9a25070bc43fc0b10ec1e7f48ee26129cacc1b04318db1d30c`
- Proposal: `08483727d4eeec3e20a4c7d7c28561a1659ecde0522a952ea0083d7a30faad1e`
- Outcome: `faae8a046ffe99bca38609bab79d9501f48871d90d60f8c44217774ef4278f17`
- Redteam: `866002ea594ae3e721bf5147c904b33bf1a9e03ab24a5a21147cbf7189e50c5a`
- Config pointer: `faae8a046ffe99bca38609bab79d9501f48871d90d60f8c44217774ef4278f17`

## Improvement
Hashed improvement to the runner: full typed provenance alignment + stronger immutable citation fields. Enables reliable lineage for LLM baby spawning without silent overwrites or invalid parents.

Next cycles: more synthetic recipes, empty content red-team, license edge cases, hashed lineage summaries stored in CAS.

All fully cited. Continuing toward 05:00 ET.
