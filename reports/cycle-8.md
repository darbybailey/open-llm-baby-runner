# Cycle 8 — Richer spawn recipes + lineage dump

## What changed
- Added `dump_lineage()` helper that exports the full parent chain for any hash as JSON.
- Expanded spawn proposal format to include method (LoRA / distill / merge), expected eval metrics, and explicit data_hashes + parent_model_hashes.
- Mock baby example now records a tiny recipe with full citations back to Mathlib-style knowledge and a parent model config.
- Additional red-team: attempt to set config pointer to a non-existent hash → must fail.

## Result
Lineage is now queryable. Spawn records are more explicit. Red-team coverage increased.

Parent pointer: previous cycle hash (see overnight summary).
