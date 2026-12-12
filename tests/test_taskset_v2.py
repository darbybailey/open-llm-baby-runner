"""Task set v2: fresh templates, zero leakage, champion re-baseline.

Recomputes everything from committed weights/corpus; trusts no
results.json. See docs/taskset-v2.md.
"""
import base64
import sys
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
sys.path.insert(0, str(ROOT / "spawn"))

from baby_model import BabyLM  # noqa: E402
from generation4 import TASKS as TASKS_V1  # noqa: E402
from taskset_v2 import (  # noqa: E402
    TASKS_V2, assert_no_leakage, leaked_prompts, task_accuracy_v2,
    training_texts)
from train_and_spawn import build_corpus  # noqa: E402


class TestTasksetV2(unittest.TestCase):
    def test_200_unique_prompts(self):
        self.assertEqual(len(TASKS_V2), 200)
        self.assertEqual(len({p for p, _ in TASKS_V2}), 200)

    def test_no_overlap_with_v1(self):
        self.assertFalse({p for p, _ in TASKS_V2} & {p for p, _ in TASKS_V1})

    def test_zero_leakage_v2_and_v1_leak_pinned(self):
        texts = training_texts()
        self.assertTrue(assert_no_leakage(TASKS_V2, texts))
        self.assertEqual(leaked_prompts(TASKS_V2, texts), [])
        # The documented Gen4 finding, reproduced by the same check.
        self.assertEqual(len(leaked_prompts(TASKS_V1, texts)), 32)

    def test_prompt_chars_in_training_vocab(self):
        train_text, _, _ = build_corpus()
        vocab = set(train_text)
        for prompt, _ in TASKS_V2:
            self.assertLessEqual(set(prompt), vocab, prompt)

    def test_champion_rebaseline_from_committed_weights(self):
        train_text, _, _ = build_corpus()
        vocab = {c: i for i, c in enumerate(sorted(set(train_text)))}
        expected_v2 = {4: 53, 5: 58, 6: 60}
        for gen, expected in expected_v2.items():
            model = BabyLM.from_bytes(base64.b64decode(
                (ROOT / f"spawn/generation{gen}/winner_weights.b64")
                .read_text()))
            correct, _ = task_accuracy_v2(model, vocab)
            self.assertEqual(correct, expected, f"gen{gen} v2 re-baseline")


if __name__ == "__main__":
    unittest.main()
