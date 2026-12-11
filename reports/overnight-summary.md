# Overnight Self-Improvement Summary – open-llm-baby-runner

**Period:** 01:25 AM ET start → current (continuing toward 05:00 ET stop)  
**Stop target:** ~05:00 America/New_York  

## What was accomplished

### Core strengthening
- 10 MiB size limit in `store()` (raises `ValueError`).
- Content-type sniffing: rejects non-UTF-8 unless kind in {binary, model, weights, blob, model_weights}.
- Immutable blobs (gzip + SHA-256); identical content yields identical hash.
- `list_all()` for simple audit log export.
- **Verified parent enforcement (Cycle 9):** parent_hashes must already be verified or store raises ValueError.
- **Cycle 11:** Synthetic math generator with tight filters; parent_model_hashes verification in propose_spawn; size-limit red-team check.
- **Cycle 12:** Compact `summarize_lineage()` for faster audit of spawn chains.
- **Cycle 13:** Full alignment of call sites to typed provenance (`external` / `local_generated` / `derived`). Stronger provenance immutability (citation field mismatch rejected). New `succ_injective` synthetic recipe. Red-team updated and passing.
- **Cycle 14:** Plan for hashing compact lineage summaries into CAS; confirmed main is consistent.

- **ETL stub** (`etl.py`): forces full citation for external; rejected items hashed as `local_generated` kind=`rejection`. Includes `generate_synthetic_math` with tight filters.

- **Spawn / outcome recording** (`spawner.py`): proposals, outcomes, recipes as local_generated with parent model + data hashes verified.

### Cycles executed and recorded
| Cycle | Key improvement |
|-------|-----------------|
| 1-10 | See prior reports (citation, size, lineage, sniffing, recipes, audit, verified parents) |
| 11 | Synthetic recipes + parent model verification + size-limit check |
| 12 | Compact lineage summarizer |
| 13 | Typed provenance alignment + stronger citation immutability + succ_injective recipe |
| 14 | Lineage summary hashing plan + cycle report |

All cycle reports in `reports/cycle-N.md` with parent pointers.

### Red-team coverage
All prior vectors plus size limit, provenance field immutability, local_generated generator requirement continue to pass. Mutated hashes, citation stripping, invalid pointers, overwrite, rollback all rejected or confirmed immutable.

### Auditability
Full citations, SHA-256 blobs, parent pointers, typed origin, public main branch history.

## Remaining until ~05:00 ET
Continue cycles: additional synthetic recipes, empty content / license edge red-team vectors, hashed lineage summaries stored in CAS, model artifact birth examples.

**Status as of ~03:45 AM ET:** Cycles 1–14 recorded. Continuous self-improvement active. Repo remains fully open and red-teamable.

All work fully cited and auditable. Repo: https://github.com/darbybailey/open-llm-baby-runner

## Cycle 13 update (~03:42 AM ET)
- Typed provenance fully aligned across modules.
- Stronger immutable citation fields in CAS.
- New synthetic recipe and passing red-team.

## Cycle 14 update (~03:45 AM ET)
- Lineage summary hashing improvement proposed.
- Continuing continuous loop until ~05:00 ET.
