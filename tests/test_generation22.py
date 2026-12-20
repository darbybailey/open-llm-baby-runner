import base64, hashlib, json, sys, unittest
from pathlib import Path
ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(ROOT / "spawn"))
from baby_model import BabyLM
from generation22 import curriculum_text, probe_answers
from taskset_v2 import TASKS_V2, assert_no_leakage, task_accuracy_v2
from train_and_spawn import build_corpus

class TestGeneration22(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.record = json.loads((ROOT / "spawn/generation22/results.json").read_text())
        cls.shipped = cls.record["selected_winner"] or cls.record["best_child"]
        train_text, _, _ = build_corpus()
        cls.vocab = {c: i for i, c in enumerate(sorted(set(train_text)))}

    def test_curriculum_no_leakage(self):
        train_text, _, _ = build_corpus()
        for seed, ireps, trace_x in ((0, 30, 0), (15001, 12, 1), (15006, 10, 4)):
            self.assertTrue(assert_no_leakage(
                TASKS_V2, [curriculum_text(train_text * 3, seed, ireps, trace_x)]))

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
            (ROOT / f"spawn/generation22/{prefix}_weights.b64").read_text())
        self.assertEqual(hashlib.sha256(raw).hexdigest(),
                         self.shipped["baby_sha256"])
        model = BabyLM.from_bytes(raw)
        self.assertEqual(model.parameter_count, self.shipped["parameter_count"])
        correct, _ = task_accuracy_v2(model, self.vocab)
        self.assertEqual(correct, self.shipped["task_correct"])
        self.assertEqual(probe_answers(model, self.vocab),
                         self.shipped["probe_answers"])

    def test_int8_export(self):
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation22/{prefix}_weights_int8.b64").read_text())
        self.assertEqual(len(raw), self.shipped["int8"]["bytes"])
        self.assertEqual(hashlib.sha256(raw).hexdigest(),
                         self.shipped["int8"]["sha256"])
        model = BabyLM.from_int8_bytes(raw)
        correct, _ = task_accuracy_v2(model, self.vocab)
        self.assertEqual(correct, self.shipped["int8"]["task_correct"])

if __name__ == "__main__":
    unittest.main()
