#!/usr/bin/env python3
"""Task set v2: fresh, leakage-checked held-out prompts for Gen7+.

Why: the Gen4 200-prompt set (generation4.TASKS) leaks -- 32/200 prompts
occur verbatim in drill curricula (first-operand-0 lines), so Gen4/5/6
task rates measured on it are inflated for the leaked subset. See
docs/verifier-findings.md in PR #18. Recorded Gen4/5/6 results stand;
this set only re-baselines the gate for future generations.

Design: same held-out combinations (second operand 0, never a training
bucket) and same answer position (prompt ends "= "), but template
identifiers/wordings that occur in no training text. Every prompt is
asserted absent -- as prompt and as prompt+answer -- from the base
corpus train split and from every curriculum variant (base, drill2,
drill4, drill8, answer8). Identifiers use only characters in the
training vocabulary, so encoding never falls back to newline.

Run from repository root to re-baseline committed winners:
    python3 spawn/taskset_v2.py
"""
from __future__ import annotations

import base64
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
SPAWN_DIR = Path(__file__).resolve().parent
sys.path.insert(0, str(ROOT))
sys.path.insert(0, str(SPAWN_DIR))

from baby_model import BabyLM  # noqa: E402
from generation4 import TASKS as TASKS_V1, curriculum_text  # noqa: E402
from train_and_spawn import build_corpus  # noqa: E402

_TEMPLATES = [
    ("theorem add_right_zero_{a} : {a} + 0 = ", lambda a: a),
    ("lemma add_right_zero_{a} : {a} + 0 = ", lambda a: a),
    ("theorem add_left_zero_{a} : 0 + {a} = ", lambda a: a),
    ("lemma add_left_zero_{a} : 0 + {a} = ", lambda a: a),
    ("theorem mul_right_zero_{a} : {a} * 0 = ", lambda a: 0),
    ("lemma mul_right_zero_{a} : {a} * 0 = ", lambda a: 0),
    ("theorem mul_left_zero_{a} : 0 * {a} = ", lambda a: 0),
    ("lemma mul_left_zero_{a} : 0 * {a} = ", lambda a: 0),
    ("theorem sum_zero_right_{a} : {a} + 0 = ", lambda a: a),
    ("lemma sum_zero_left_{a} : 0 + {a} = ", lambda a: a),
    ("theorem prod_zero_right_{a} : {a} * 0 = ", lambda a: 0),
    ("lemma prod_zero_left_{a} : 0 * {a} = ", lambda a: 0),
    ("theorem plus_zero_{a} : {a} + 0 = ", lambda a: a),
    ("lemma plus_zero_left_{a} : 0 + {a} = ", lambda a: a),
    ("theorem times_zero_{a} : {a} * 0 = ", lambda a: 0),
    ("lemma times_zero_left_{a} : 0 * {a} = ", lambda a: 0),
    ("example : {a} + 0 + 0 = ", lambda a: a),
    ("example : 0 * {a} + {a} = ", lambda a: a),
    ("{a} + {a} * 0 = ", lambda a: a),
    ("{a} * 0 + {a} = ", lambda a: a),
]


def held_out_tasks_v2():
    """200 exact-match tasks, second-operand-0 combos, fresh templates."""
    return [(t.format(a=a), f(a)) for a in range(10) for t, f in _TEMPLATES]


TASKS_V2 = held_out_tasks_v2()
assert len(TASKS_V2) == 200
assert len({p for p, _ in TASKS_V2}) == 200


def training_texts():
    """Every text a Gen4/5/6 baby could have trained on."""
    train_text, _, _ = build_corpus()
    return [curriculum_text(train_text, kind, seed=0)
            for kind in ("base", "drill2", "drill4", "drill8", "answer8")]


def leaked_prompts(tasks, texts):
    return [p for p, ans in tasks
            if any(p in t or (p + str(ans)) in t for t in texts)]


def assert_no_leakage(tasks=None, texts=None):
    tasks = TASKS_V2 if tasks is None else tasks
    texts = training_texts() if texts is None else texts
    leaked = leaked_prompts(tasks, texts)
    if leaked:
        raise ValueError(
            f"{len(leaked)}/{len(tasks)} task prompts leak into training "
            f"text, e.g. {leaked[:3]!r}")
    return True


def task_accuracy_v2(model, vocab, tasks=None):
    tasks = TASKS_V2 if tasks is None else tasks
    correct = 0
    for prompt, answer in tasks:
        out = model.generate(prompt, vocab, max_new=12)
        m = re.match(r"\s*(-?\d+)", out[len(prompt):])
        correct += bool(m) and int(m.group(1)) == answer
    return correct, correct / len(tasks)


def main() -> int:
    assert_no_leakage()
    v1_leaked = leaked_prompts(TASKS_V1, training_texts())
    train_text, _, _ = build_corpus()
    vocab = {c: i for i, c in enumerate(sorted(set(train_text)))}
    print(f"taskset v2: 200 prompts, 0 leaked; "
          f"v1 leaked {len(v1_leaked)}/200 (same check)")
    for gen in (4, 5, 6):
        model = BabyLM.from_bytes(base64.b64decode(
            (SPAWN_DIR / f"generation{gen}/winner_weights.b64").read_text()))
        v1, _ = task_accuracy_v2(model, vocab, TASKS_V1)
        v2, _ = task_accuracy_v2(model, vocab, TASKS_V2)
        print(f"gen{gen} winner: params={model.parameter_count} "
              f"v1={v1}/200 v2={v2}/200")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
