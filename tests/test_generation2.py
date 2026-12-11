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


class Generation2Test(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.record = json.loads((ROOT / "spawn/generation2/results.json").read_text())
        cls.winner = cls.record["selected_winner"]

    def test_winner_beats_generation1_and_is_smaller(self):
        self.assertIsNotNone(self.winner)
        self.assertLess(
            self.winner["held_out_loss_after"], self.record["generation1_held_out_loss"]
        )
        self.assertLess(self.winner["parameter_count"], 60474)
        self.assertTrue(self.winner["lineage_verified"])

    def test_winner_weights_hash_and_load(self):
        weights = base64.b64decode(
            (ROOT / "spawn/generation2/winner_weights.b64").read_text()
        )
        self.assertEqual(hashlib.sha256(weights).hexdigest(), self.winner["baby_sha256"])
        model = BabyLM.from_bytes(weights)
        self.assertEqual(model.parameter_count, self.winner["parameter_count"])


if __name__ == "__main__":
    unittest.main()
