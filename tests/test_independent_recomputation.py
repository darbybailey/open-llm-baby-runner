"""Independent recomputation (verifier finding: self-checking tests).

Recompute winner claims from committed weights + corpus, not from
results.json self-assertions: weights hash, parameter count from config
arithmetic, full 200-prompt task accuracy, held-out loss, leakage count,
deterministic fitness has no wall-clock input, CAS history tamper-evidence.
"""
import base64, hashlib, json, math, sys, tempfile, unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(ROOT / "spawn"))
from baby_model import BabyLM
from cas import CAS
from fitness import deterministic_fitness
from generation4 import TASKS, curriculum_text, task_accuracy
from leakage import assert_no_leakage, leaked_prompts
from train_and_spawn import build_corpus, encode, evaluate

VOCAB = json.loads((ROOT / "spawn/tokenizer.json").read_text())["vocab"]
# Recorded winner claims (expected values only; everything else recomputed)
WINNERS = {
    4: {"sha": "0af277615046725921af91ca2bed91a4a4db8adebb98830b22abb6ce6b405d7e",
        "params": 12102, "task": 48},
    5: {"sha": "679790f01e78543bd5cd263ae34c956e48f6a12505eda82d9bc9765c5ec81e87",
        "params": 12102, "task": 55},
    6: {"sha": "bc0a08cf62cad65228a82a2c5292b7cc096fd5ae23d0b28d3dfac12a60de39a3",
        "params": 5678, "task": 55},
}


def params_from_config(c):
    v, ctx, e, h = c.vocab_size, c.context, c.embedding_dim, c.hidden_dim
    return v * e + ctx * e * h + h + h * v + v


class TestIndependentRecomputation(unittest.TestCase):
    def test_winners_recomputed(self):
        _, _, held_text = build_corpus()
        held_ids = encode(held_text, VOCAB)
        for gen, exp in WINNERS.items():
            raw = base64.b64decode(
                (ROOT / f"spawn/generation{gen}/winner_weights.b64").read_text())
            self.assertEqual(hashlib.sha256(raw).hexdigest(), exp["sha"], gen)
            model = BabyLM.from_bytes(raw)
            self.assertEqual(params_from_config(model.config), exp["params"], gen)
            self.assertEqual(model.parameter_count, exp["params"], gen)
            correct, _ = task_accuracy(model, VOCAB)
            self.assertEqual(correct, exp["task"], f"gen{gen} task recomputed")
            self.assertTrue(math.isfinite(evaluate(model, held_ids)))

    def test_leakage_quantified_and_guard_works(self):
        train, _, _ = build_corpus()
        leaked = leaked_prompts(TASKS, [curriculum_text(train, "drill4", 80)])
        self.assertEqual(len(leaked), 32)  # documented Gen4 leakage
        with self.assertRaises(ValueError):
            assert_no_leakage(TASKS, [train])
        clean = [("theorem add_9_9 : 9 + 9 = ", 18)]
        self.assertTrue(assert_no_leakage(clean, ["unrelated text"]))

    def test_deterministic_fitness_no_wallclock(self):
        a = deterministic_fitness(0.275, 0.60, 5678, 0.5944, 12102)
        b = deterministic_fitness(0.275, 0.60, 5678, 0.5944, 12102)
        self.assertEqual(a, b)

    def test_pointer_history_tamper_evidence(self):
        with tempfile.TemporaryDirectory() as td:
            cas = CAS(Path(td))
            h1 = cas.store(b"one", origin_type="local_generated",
                           generator="t", generator_version="1")
            h2 = cas.store(b"two", origin_type="local_generated",
                           generator="t", generator_version="1")
            cas.set_config_pointer(h1); cas.set_config_pointer(h2)
            self.assertEqual(cas.get_pointer_history(), [h1, h2])
            self.assertEqual(cas.get_config_pointer(), h2)
            lines = cas.history_file.read_text().splitlines()
            cas.history_file.write_text("\n".join(lines[:-1]) + "\n")  # truncate
            with self.assertRaises(ValueError):
                cas.get_pointer_history()
            cas.history_file.write_text("\n".join(lines) + "\n" + "deadbeef" * 8 + "\n")
            with self.assertRaises(ValueError):
                cas.get_pointer_history()


if __name__ == "__main__":
    unittest.main()
