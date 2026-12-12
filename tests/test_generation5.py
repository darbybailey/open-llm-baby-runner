import base64, hashlib, json, sys, unittest
from pathlib import Path
ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(ROOT / "spawn"))
from baby_model import BabyLM

class TestGeneration5(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.record = json.loads((ROOT / "spawn/generation5/results.json").read_text())
        cls.winner = cls.record["selected_winner"]

    def test_breeding_litter_and_gate(self):
        litter = self.record["litter"]
        self.assertGreaterEqual(len(litter), 16)
        mechs = {r["mechanism"] for r in litter}
        self.assertEqual(mechs, {"weight_crossover_soup", "recipe_crossover", "distillation"})
        for r in litter:  # every child: both parents + epigenetics recorded
            self.assertEqual(len(r["parents"]), 2)
            self.assertEqual(len(r["parent_sha256"]), 2)
            for k in ("curriculum", "learning_rate", "seed", "init_source"):
                self.assertIn(k, r["epigenetics"])
        self.assertIsNotNone(self.winner)
        self.assertGreaterEqual(self.winner["task_correct"], 48)
        self.assertTrue(self.winner["gate_pass"])
        self.assertTrue(self.winner["lineage_verified"])
        self.assertEqual(len(self.winner["cas_hashes"]["parents"]), 2)

    def test_soup_parent_reproduces_gen4(self):
        parents = {p["key"]: p for p in self.record["soup_parents_retrained"]}
        self.assertEqual(parents["P-j"]["baby_sha256"],
                         self.record["gen4_baseline"]["baby_sha256"])
        self.assertEqual(parents["P-j"]["task_correct"], 48)

    def test_winner_weights_hash_and_load(self):
        raw = base64.b64decode((ROOT / "spawn/generation5/winner_weights.b64").read_text())
        self.assertEqual(hashlib.sha256(raw).hexdigest(), self.winner["baby_sha256"])
        model = BabyLM.from_bytes(raw)
        self.assertEqual(model.parameter_count, self.winner["parameter_count"])
        vocab = json.loads((ROOT / "spawn/tokenizer.json").read_text())["vocab"]
        self.assertTrue(model.generate("theorem add_2_3", vocab, max_new=20))

    def test_int8_export(self):
        raw = base64.b64decode((ROOT / "spawn/generation5/winner_weights_int8.b64").read_text())
        self.assertEqual(len(raw), self.winner["int8"]["bytes"])
        self.assertEqual(hashlib.sha256(raw).hexdigest(), self.winner["int8"]["sha256"])
        BabyLM.from_int8_bytes(raw)

if __name__ == "__main__":
    unittest.main()
