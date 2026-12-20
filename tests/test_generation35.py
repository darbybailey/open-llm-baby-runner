import base64, hashlib, json, sys, unittest
from pathlib import Path
ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(ROOT / "spawn"))
from baby_model import BabyLM
from generation35 import curriculum_text, probe_answers
from taskset_v2 import TASKS_V2, assert_no_leakage, task_accuracy_v2
from train_and_spawn import build_corpus

class TestGeneration35(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.record = json.loads((ROOT / "spawn/generation35/results.json").read_text())
        cls.shipped = cls.record["selected_winner"] or cls.record["best_child"]
        train_text, _, _ = build_corpus()
        cls.vocab = {c: i for i, c in enumerate(sorted(set(train_text)))}

    def test_curriculum_no_leakage(self):
        train_text, _, _ = build_corpus()
        for seed, ireps, trace_x, lean_x, ntrace_x, idtrace_x in ((0, 30, 0, 0, 0, 0), (35001, 80, 0, 0.5, 1, 0), (35017, 80, 0, 0.5, 1, 0)):
            self.assertTrue(assert_no_leakage(
                TASKS_V2, [curriculum_text(train_text * 3, seed, ireps, trace_x, lean_x, ntrace_x, idtrace_x)]))

    def test_litter_and_gate(self):
        litter = self.record["litter"]
        self.assertGreaterEqual(len(litter), 20)
        for r in litter:
            self.assertGreaterEqual(len(r["parents"]), 1)
            self.assertEqual(len(r["parents"]), len(r["parent_sha256"]))
            self.assertLessEqual(r["parameter_count"], 50000)
            for k in ("curriculum", "learning_rate", "seed", "init_source"):
                self.assertIn(k, r["epigenetics"])
        winner = self.record["selected_winner"]
        if winner is not None:
            self.assertTrue(winner["gate_pass"])
            self.assertTrue(winner["task_correct"] >= 127 or (winner["task_correct"] == 126 and winner["parameter_count"] <= 8000))
            self.assertLess(winner["held_out_loss_after"], 0.6707639423367765)
            self.assertLessEqual(winner["parameter_count"], 12102)
            self.assertFalse(winner["greedy_collapsed"])
            self.assertTrue(winner["lineage_verified"])

    def test_shipped_weights_hash_task_and_probes(self):
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation35/{prefix}_weights.b64").read_text())
        self.assertEqual(hashlib.sha256(raw).hexdigest(),
                         self.shipped["baby_sha256"])
        model = BabyLM.from_bytes(raw)
        self.assertEqual(model.parameter_count, self.shipped["parameter_count"])
        correct, _ = task_accuracy_v2(model, self.vocab)
        self.assertEqual(correct, self.shipped["task_correct"])
        self.assertEqual(probe_answers(model, self.vocab),
                         self.shipped["probe_answers"])

    def test_lean_manifest(self):
        # Recorded Lean run must match regenerated lines; no Lean
        # binary needed here (CI may not have one).
        import hashlib as _h
        from generation35 import curriculum_text as _ct
        from lean_genes import lean_gene_lines, wrap_for_lean
        manifest = self.record["lean_manifest"]
        self.assertTrue(manifest["verified"])
        self.assertEqual(manifest["exit_code"], 0)
        self.assertNotEqual(manifest["canary_exit_code"], 0)
        self.assertIn("4.15.0", manifest["lean_version"])
        train_text, _, _ = build_corpus()
        full = _ct(train_text, 0, 12, trace_x=1, lean_x=1, ntrace_x=1, idtrace_x=0)
        base = set(train_text.splitlines(keepends=True))
        lines = sorted({ln for ln in full.splitlines(keepends=True)
                        if ln.startswith(("theorem ", "lemma ", "example "))
                        and " := " in ln and ln not in base})
        self.assertEqual(len(lines), manifest["unique_lines_verified"])
        self.assertEqual(_h.sha256(wrap_for_lean(lines).encode()).hexdigest(),
                         manifest["wrapped_sha256"])
        self.assertEqual(len(lean_gene_lines()), manifest["gene_block_lines"])
        from lean_genes import numeric_trace_lines
        self.assertEqual(len(numeric_trace_lines()),
                         manifest["ntrace_block_lines"])
        ntrace_kids = [r for r in self.record["litter"]
                       if r["genes"].get("ntrace_x")]
        # PIVOT 3: majority (in fact all) children on numeric traces
        self.assertGreater(len(ntrace_kids), len(self.record["litter"]) // 2)
        # PIVOT 6: majority freeze/ensemble children, all in cap,
        # all on Lean-checked numeric traces
        new_kids = [r for r in self.record["litter"]
                    if r["mechanism"] in ("freeze_continued",
                                          "ensemble_continued")]
        self.assertGreater(len(new_kids), len(self.record["litter"]) // 2)
        for r in self.record["litter"]:
            self.assertLessEqual(r["parameter_count"], 12102)
            self.assertGreaterEqual(r["genes"].get("ntrace_x", 0), 1)

    def test_freeze_parse_and_ensemble_teachers(self):
        from generation35 import TRAINABLE, parse_trainable
        self.assertIsNone(parse_trainable("ema999"))
        self.assertEqual(parse_trainable("ema999+frz:output"),
                         {"output_weight", "output_bias"})
        for name, params in TRAINABLE.items():
            self.assertTrue(params)
            self.assertEqual(parse_trainable(f"ema999+frz:{name}"), params)
        ens = [r for r in self.record["litter"]
               if r["mechanism"] == "ensemble_continued"]
        self.assertTrue(ens)
        for r in ens:
            self.assertGreaterEqual(len(r["genes"]["teachers_weighted"]), 2)
            self.assertGreaterEqual(len(r["parents"]), 3)
        frz = [r for r in self.record["litter"]
               if r["mechanism"] == "freeze_continued"]
        self.assertTrue(frz)
        for r in frz:
            self.assertIn(r["genes"]["freeze"], TRAINABLE)

    def test_int8_export(self):
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation35/{prefix}_weights_int8.b64").read_text())
        self.assertEqual(len(raw), self.shipped["int8"]["bytes"])
        self.assertEqual(hashlib.sha256(raw).hexdigest(),
                         self.shipped["int8"]["sha256"])
        model = BabyLM.from_int8_bytes(raw)
        correct, _ = task_accuracy_v2(model, self.vocab)
        self.assertEqual(correct, self.shipped["int8"]["task_correct"])

if __name__ == "__main__":
    unittest.main()
