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


class Generation3Test(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.record = json.loads((ROOT / "spawn/generation3/results.json").read_text())
        cls.winner = cls.record["selected_winner"]
        cls.gen2 = cls.record["gen2_baseline"]

    def test_litter_and_winner_criteria(self):
        self.assertGreaterEqual(len(self.record["litter"]), 12)
        self.assertIsNotNone(self.winner)
        self.assertTrue(self.winner["eligible"])
        beats = self.winner["held_out_loss_after"] < 0.6153796011401969
        smaller_faster = (
            self.winner["parameter_count"] < 19850
            and self.winner["tokens_per_sec"] > self.gen2["tokens_per_sec"]
            and self.winner["held_out_loss_after"] <= 0.6153796011401969 * 1.02
            and self.winner["task_accuracy"] >= self.gen2["task_accuracy"])
        self.assertTrue(beats or smaller_faster)
        self.assertLess(self.winner["parameter_count"], 19850)
        self.assertGreater(self.winner["tokens_per_sec"], 0)
        self.assertTrue(self.winner["lineage_verified"])

    def test_winner_weights_hash_load_and_int8(self):
        weights = base64.b64decode(
            (ROOT / "spawn/generation3/winner_weights.b64").read_text())
        self.assertEqual(hashlib.sha256(weights).hexdigest(),
                         self.winner["baby_sha256"])
        model = BabyLM.from_bytes(weights)
        self.assertEqual(model.parameter_count, self.winner["parameter_count"])
        int8 = base64.b64decode(
            (ROOT / "spawn/generation3/winner_weights_int8.b64").read_text())
        self.assertLess(len(int8), len(weights))
        self.assertEqual(hashlib.sha256(int8).hexdigest(),
                         self.winner["int8"]["sha256"])
        qmodel = BabyLM.from_int8_bytes(int8)
        self.assertEqual(qmodel.parameter_count, self.winner["parameter_count"])


if __name__ == "__main__":
    unittest.main()
