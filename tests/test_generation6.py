import base64, hashlib, json, sys, unittest
from pathlib import Path
ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(ROOT / "spawn"))
from baby_model import BabyLM

class TestGeneration6(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.record = json.loads((ROOT / "spawn/generation6/results.json").read_text())
        cls.winner = cls.record["selected_winner"]

    def test_distill_litter_and_gate(self):
        litter = self.record["litter"]
        self.assertGreaterEqual(len(litter), 16)
        mechs = {r["mechanism"] for r in litter}
        self.assertEqual(mechs, {"distillation", "soup_of_distilled", "recipe_crossover"})
        for r in litter:  # every child: parents + epigenetics, all <8k
            self.assertGreaterEqual(len(r["parents"]), 2)
            self.assertEqual(len(r["parents"]), len(r["parent_sha256"]))
            self.assertLess(r["parameter_count"], 8000)
            for k in ("curriculum", "learning_rate", "seed", "init_source"):
                self.assertIn(k, r["epigenetics"])
        self.assertIsNotNone(self.winner)
        self.assertGreaterEqual(self.winner["task_correct"], 55)
        self.assertLess(self.winner["parameter_count"], 6000)  # stretch goal
        self.assertLess(self.winner["parameter_count"],
                        self.record["gen5_baseline"]["parameter_count"])
        self.assertTrue(self.winner["gate_pass"])
        self.assertTrue(self.winner["lineage_verified"])
        self.assertGreaterEqual(len(self.winner["cas_hashes"]["parents"]), 2)

    def test_winner_weights_hash_and_load(self):
        raw = base64.b64decode((ROOT / "spawn/generation6/winner_weights.b64").read_text())
        self.assertEqual(hashlib.sha256(raw).hexdigest(), self.winner["baby_sha256"])
        model = BabyLM.from_bytes(raw)
        self.assertEqual(model.parameter_count, self.winner["parameter_count"])
        vocab = json.loads((ROOT / "spawn/tokenizer.json").read_text())["vocab"]
        self.assertTrue(model.generate("theorem add_2_3", vocab, max_new=20))

    def test_int8_export(self):
        raw = base64.b64decode((ROOT / "spawn/generation6/winner_weights_int8.b64").read_text())
        self.assertEqual(len(raw), self.winner["int8"]["bytes"])
        self.assertEqual(hashlib.sha256(raw).hexdigest(), self.winner["int8"]["sha256"])
        BabyLM.from_int8_bytes(raw)

if __name__ == "__main__":
    unittest.main()
