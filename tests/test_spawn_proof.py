#!/usr/bin/env python3
import base64
import hashlib
import json
import sys
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / "spawn"))

from baby_model import BabyLM  # noqa: E402


class SpawnProofTest(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.record = json.loads((ROOT / "spawn/run_record.json").read_text())
        weights_path = ROOT / "spawn/baby_weights.bin"
        cls.weights = (
            weights_path.read_bytes()
            if weights_path.exists()
            else base64.b64decode((ROOT / "spawn/baby_weights.b64").read_text())
        )
        cls.vocab = json.loads((ROOT / "spawn/tokenizer.json").read_text())["vocab"]

    def test_baby_hash_matches_record_and_b64(self):
        digest = hashlib.sha256(self.weights).hexdigest()
        self.assertEqual(digest, self.record["hashes"]["baby_sha256"])
        decoded = base64.b64decode((ROOT / "spawn/baby_weights.b64").read_text())
        self.assertEqual(decoded, self.weights)

    def test_recipe_hash_matches_record(self):
        recipe = (ROOT / "spawn/recipe.json").read_bytes()
        self.assertEqual(
            hashlib.sha256(recipe).hexdigest(), self.record["hashes"]["recipe_sha256"]
        )

    def test_held_out_improved_and_lineage_verified(self):
        metrics = self.record["metrics"]
        self.assertLess(metrics["held_out_loss_after"], metrics["held_out_loss_before"])
        self.assertTrue(self.record["lineage_verified"])
        self.assertTrue(self.record["weights_changed_from_parent"])

    def test_weights_load_generate_and_round_trip(self):
        model = BabyLM.from_bytes(self.weights)
        self.assertEqual(model.parameter_count, self.record["parameter_count"])
        self.assertEqual(model.to_bytes(), self.weights)
        sample = model.generate("theorem add_2_3", self.vocab, max_new=60)
        self.assertTrue(sample.startswith("theorem add_2_3"))


if __name__ == "__main__":
    unittest.main()
