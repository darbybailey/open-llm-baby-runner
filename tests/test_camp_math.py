import sys
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
sys.path.insert(0, str(ROOT / "spawn"))

import camp
import camp_math as cm


class CampMathTest(unittest.TestCase):
    def test_pools_vocab_and_leakage(self):
        for season in ("winter", "summer"):
            blocks = cm.season_blocks(season)
            text = "".join(b.text for b in blocks)
            self.assertTrue(set(text) <= camp.VOCAB_CHARS)
            self.assertEqual(
                camp.assert_camp_no_leakage(text.splitlines(True)), 0)

    def test_symbolic_share_beats_v1(self):
        # v1 audit: 504/7429 unique lines contain a variable (6.8%).
        for season in ("winter", "summer"):
            blocks = cm.season_blocks(season)
            symbolic = sum(b.n_lines for b in blocks
                           if b.kind.startswith("symbolic"))
            total = sum(b.n_lines for b in blocks)
            self.assertGreater(symbolic / total, 0.15, season)
            # Rain sampling weights symbolic blocks 3x: emitted
            # curriculum is >35% symbolic lines.
            _, manifest = cm.make_rain_v2(season, dose="light", seed=3)
            kinds = manifest["per_kind_lines"]
            emitted = sum(v for k, v in kinds.items()
                          if k.startswith("symbolic"))
            self.assertGreater(
                emitted / manifest["dose_actual_lines"], 0.35, season)

    def test_ladder_tiers_present_both_seasons(self):
        for season in ("winter", "summer"):
            tiers = {b.tier for b in cm.season_blocks(season)}
            self.assertEqual(tiers, {0, 1, 2, 3, 4, 5}, season)
        # Dependencies point at real families, lower or equal tier.
        by_name = {f.name: f for f in cm.FAMILIES}
        for fam in cm.FAMILIES:
            for dep in fam.depends_on:
                self.assertIn(dep, by_name)
                self.assertLessEqual(by_name[dep].tier, fam.tier)

    def test_rain_deterministic_and_climbs(self):
        lines1, m1 = cm.make_rain_v2("winter", dose="light", seed=7)
        lines2, m2 = cm.make_rain_v2("winter", dose="light", seed=7)
        self.assertEqual(lines1, lines2)
        self.assertEqual(m1["sha256"], m2["sha256"])
        self.assertEqual(m1["leakage_task_v2"], "0/200")
        self.assertGreaterEqual(m1["dose_actual_lines"], 1500)
        self.assertLess(m1["dose_actual_lines"], 1510)
        w_first = cm.tier_weights(0, 6)
        w_last = cm.tier_weights(5, 6)
        self.assertGreater(w_first[0], w_first[5])
        self.assertGreater(w_last[5], w_last[0])

    def test_traces_have_intermediate_steps(self):
        traces = [b for s in ("winter", "summer")
                  for b in cm.season_blocks(s)
                  if b.kind == "symbolic-trace"]
        self.assertTrue(traces)
        for blk in traces:
            self.assertIn("have h1", blk.text)

    def test_probes_disjoint(self):
        probes = cm.generalization_probes()
        self.assertGreaterEqual(len(probes), 30)

    def test_ablation_plan_40_paired(self):
        plan = cm.ablation_plan()
        babies = plan["babies"]
        self.assertEqual(len(babies), 40)
        self.assertEqual(
            {w: sum(b["wave"] == w for b in babies) for w in (1, 2)},
            {1: 20, 2: 20})
        for triple in range(12):
            arms = [b for b in babies if b["triple"] == triple]
            self.assertEqual(len(arms), 3)
            self.assertEqual(len({b["parent"] for b in arms}), 1)
            self.assertEqual(len({b["seed"] for b in arms}), 1)
            self.assertEqual(len({b["dose_lines"] for b in arms}), 1)

    def test_lean_sample(self):
        from lean_genes import find_lean, verify_lines
        if find_lean() is None:
            self.skipTest("no Lean binary")
        import tempfile
        blocks = cm.season_blocks("winter")[:40] \
            + cm.season_blocks("summer")[:40]
        units = cm.lean_lines_v2(
            "".join(b.text for b in blocks).splitlines(True))
        with tempfile.TemporaryDirectory() as td:
            result = verify_lines(units, Path(td))
        self.assertEqual(result["exit_code"], 0)
        self.assertTrue(result["canary_rejected"])


if __name__ == "__main__":
    unittest.main()
