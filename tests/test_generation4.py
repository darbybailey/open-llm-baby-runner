import base64, hashlib, json, sys, unittest
from pathlib import Path
ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(ROOT / "spawn"))
from baby_model import BabyLM

class TestGeneration4(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.record = json.loads((ROOT / "spawn/generation4/results.json").read_text())
        cls.winner = cls.record["selected_winner"]

    def test_gate_and_litter(self):
        self.assertGreaterEqual(len(self.record["litter"]), 16)
        self.assertEqual(len(self.record["held_out_task_prompts"]), 200)
        self.assertIsNotNone(self.winner)
        self.assertGreater(self.winner["task_correct"],
                           self.record["gen3_baseline"]["task_correct"])
        self.assertTrue(self.winner["gate_pass"])
        self.assertTrue(self.winner["lineage_verified"])

    def test_winner_weights_hash_and_load(self):
        raw = base64.b64decode((ROOT / "spawn/generation4/winner_weights.b64").read_text())
        self.assertEqual(hashlib.sha256(raw).hexdigest(), self.winner["baby_sha256"])
        model = BabyLM.from_bytes(raw)
        self.assertEqual(model.parameter_count, self.winner["parameter_count"])
        vocab = json.loads((ROOT / "spawn/tokenizer.json").read_text())["vocab"]
        self.assertTrue(model.generate("theorem add_2_3", vocab, max_new=20))

    def test_int8_export(self):
        raw = base64.b64decode((ROOT / "spawn/generation4/winner_weights_int8.b64").read_text())
        self.assertEqual(len(raw), self.winner["int8"]["bytes"])
        self.assertEqual(hashlib.sha256(raw).hexdigest(), self.winner["int8"]["sha256"])
        BabyLM.from_int8_bytes(raw)

if __name__ == "__main__":
    unittest.main()
