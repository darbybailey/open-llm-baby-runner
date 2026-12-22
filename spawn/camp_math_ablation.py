#!/usr/bin/env python3
"""Ready-to-run 40-baby paired camp-math ablation (not yet spawned).

Arms, dose-matched at 1,500 lines, same parent+seed within each
triple: camp-math v2 (theorem families + traces, tier-climbing),
camp v1 (spawn/camp.py make_rain), standard genes (lean_genes
blocks cycled to dose). Two parallel waves of 20 (Spa 2026-12-20:
double training every round); speed via pool(2), BLAS thread cap,
per-child SHA cache/resume in the generation harness.

This module builds the three curricula and prints the plan; the
actual spawn must go through the next generation script so babies
get CAS lineage, registry records, and gate judging (>=138/200
held <0.6175, or match 137 at <=8,000p) plus generalization
probes. Do not run a side litter outside the registry: every baby
is preserved and recorded, archived babies still in the family.

Run: python3 spawn/camp_math_ablation.py [--season winter]
"""
from __future__ import annotations

import argparse
import hashlib
import json
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
sys.path.insert(0, str(ROOT / "spawn"))

import camp
import camp_math


def standard_genes_text(dose: int = 1500, seed: int = 0) -> str:
    """Dose-matched standard-gene curriculum (existing gene blocks)."""
    from lean_genes import idtrace_lines, lean_gene_lines, \
        numeric_trace_lines
    pool = sorted(set(lean_gene_lines() + numeric_trace_lines()
                      + idtrace_lines()))
    lines, i = [], seed % len(pool)
    while len(lines) < dose:
        lines.append(pool[i % len(pool)])
        i += 1
    camp.assert_camp_no_leakage(lines)
    return "".join(lines)


def arm_curricula(season: str = "winter", dose: int = 1500,
                  seed: int = 0) -> dict:
    v2_lines, v2_manifest = camp_math.make_rain_v2(
        season, dose=dose, seed=seed)
    v1_lines, v1_manifest = camp.make_rain(season, dose=dose, seed=seed)
    std = standard_genes_text(dose=dose, seed=seed)
    return {
        "camp-math-v2": {"text": "".join(v2_lines),
                         "manifest": v2_manifest},
        "camp-v1": {"text": "".join(v1_lines),
                    "manifest": v1_manifest},
        "standard-genes": {
            "text": std,
            "manifest": {"dose_actual_lines": std.count("\n"),
                         "sha256": hashlib.sha256(
                             std.encode()).hexdigest(),
                         "leakage_task_v2": "0/200"}},
    }


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--season", default="winter",
                    choices=("winter", "summer"))
    args = ap.parse_args()
    plan = camp_math.ablation_plan()
    curricula = arm_curricula(args.season)
    summary = {
        "season": args.season,
        "babies": len(plan["babies"]),
        "waves": plan["waves"],
        "gate": plan["gate"],
        "speed": plan["speed"],
        "arms": {arm: {"lines": c["text"].count("\n"),
                       "sha256": c["manifest"]["sha256"]}
                 for arm, c in curricula.items()},
        "probes": len(camp_math.generalization_probes()),
        "status": "plan only -- spawn via next generation script",
    }
    print(json.dumps(summary, indent=2))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
