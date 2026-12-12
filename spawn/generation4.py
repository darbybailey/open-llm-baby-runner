#!/usr/bin/env python3
"""Generation 4: accuracy-first spawn (see docs/selection-rules.md).

Capability gate first: a baby is eligible only if exact-match task
accuracy on the expanded 200-prompt held-out task set strictly beats the
Gen3 winner measured on that same set. Among gate-passers, fitness =
    (0.10 + task_accuracy) * (gen3_held / held_out)
    * sqrt(gen3_params / params) * (tok_per_sec / gen3_tok_per_sec) ** 0.25
No gate pass => no winner, Gen3 remains selected, litter culled honestly.

Held-out task prompts use only second-operand-0 combinations (bucket 0),
which are absent from training (train buckets are second operand 2-9,
validation is 1). 200 prompts = 10 values x 20 templates, deterministic.
Held-out loss set is identical to gen1/gen2/gen3, never trained on;
validation drives early stopping.

Parents (diverse, anti-collapse): gen3-f c16e12h32 (small/fast winner),
gen3-d c12e16h40 (best held-out 0.5489), gen3-j c16e12h48 drill
(best task 3/30). Longer answer-drill curricula repeat train-bucket
drills 2x/4x/8x.

Run from repository root:  python3 spawn/generation4.py
"""
from __future__ import annotations

import base64
import copy
import hashlib
import json
import re
import statistics
import sys
import tempfile
import time
from pathlib import Path

import numpy as np

ROOT = Path(__file__).resolve().parents[1]
SPAWN_DIR = Path(__file__).resolve().parent
sys.path.insert(0, str(ROOT))
sys.path.insert(0, str(SPAWN_DIR))

from baby_model import BabyConfig, BabyLM  # noqa: E402
from cas import CAS  # noqa: E402
from generation3 import benchmark_tok_per_sec  # noqa: E402
from train_and_spawn import build_corpus, encode, evaluate, sha256, windows  # noqa: E402

GENERATOR = "open-llm-baby-runner/generation4"
GENERATOR_VERSION = "gen4-v1"
GEN3_HELD = 0.6027
GEN3_PARAMS = 8066
GEN3_SHA = "04e54303b7605306939a87d48d380480d177fffed7fbec197bd1beadb867f076"

# (name, parent, context, embed, hidden, lr, seed, curriculum, max_steps)
LITTER = [
    ("gen4-a-f-drill4", "gen3-f", 16, 12, 32, 0.005, 80, "drill4", 1400),
    ("gen4-b-f-drill8", "gen3-f", 16, 12, 32, 0.005, 81, "drill8", 1800),
    ("gen4-c-f-h48-drill4", "gen3-f", 16, 12, 48, 0.005, 82, "drill4", 1400),
    ("gen4-d-d-drill4", "gen3-d", 12, 16, 40, 0.005, 83, "drill4", 1400),
    ("gen4-e-d-drill8", "gen3-d", 12, 16, 40, 0.004, 84, "drill8", 1800),
    ("gen4-f-d-h56-drill4", "gen3-d", 12, 16, 56, 0.005, 85, "drill4", 1400),
    ("gen4-g-j-drill4", "gen3-j", 16, 12, 48, 0.006, 86, "drill4", 1400),
    ("gen4-h-j-drill8", "gen3-j", 16, 12, 48, 0.006, 87, "drill8", 1800),
    ("gen4-i-j-lr004-drill8", "gen3-j", 16, 12, 48, 0.004, 88, "drill8", 1800),
    ("gen4-j-c14e14h48-drill4", "gen3-d", 14, 14, 48, 0.005, 89, "drill4", 1400),
    ("gen4-k-c16e16h40-drill4", "gen3-f", 16, 16, 40, 0.005, 90, "drill4", 1400),
    ("gen4-l-c12e12h64-drill8", "gen3-j", 12, 12, 64, 0.005, 91, "drill8", 1800),
    ("gen4-m-c20e12h40-drill4", "gen3-j", 20, 12, 40, 0.004, 92, "drill4", 1400),
    ("gen4-n-c16e12h40-answer", "gen3-f", 16, 12, 40, 0.006, 93, "answer8", 1800),
    ("gen4-o-c12e16h48-answer", "gen3-d", 12, 16, 48, 0.005, 94, "answer8", 1800),
    ("gen4-p-c16e12h56-answer", "gen3-j", 16, 12, 56, 0.005, 95, "answer8", 1800),
    ("gen4-q-f-base-long", "gen3-f", 16, 12, 32, 0.005, 96, "base", 1800),
    ("gen4-r-d-drill2-seed97", "gen3-d", 12, 16, 40, 0.006, 97, "drill2", 1200),
]


def curriculum_text(train_text: str, kind: str, seed: int) -> str:
    if kind == "base":
        return train_text
    repeats = {"drill2": 2, "drill4": 4, "drill8": 8, "answer8": 8}[kind]
    drills = []
    for a in range(10):
        for b in range(2, 10):  # train buckets only; 0 held-out, 1 validation
            drills += [
                f"{a} + {b} = {a + b}\n",
                f"{a} * {b} = {a * b}\n",
                f"theorem add_{a}_{b} : {a} + {b} = {a + b} := rfl\n",
                f"lemma mul_{a}_{b} : {a} * {b} = {a * b} := rfl\n",
                f"example : {a} + {b} = {a + b} := by omega\n",
                f"example : {a} * {b} = {a * b} := rfl\n",
            ]
            if kind == "answer8":
                drills += [f"{a} + {b} = {a + b}\n", f"{a} * {b} = {a * b}\n"]
    rng = np.random.default_rng(seed)
    out = []
    for _ in range(repeats):
        block = drills[:]
        rng.shuffle(block)
        out.extend(block)
    return train_text + "".join(out)


def held_out_tasks():
    """200 exact-match tasks, second-operand-0 combos only (never trained)."""
    templates = [
        ("theorem add_{a}_0 : {a} + 0 = ", lambda a: a),
        ("lemma add_{a}_0 : {a} + 0 = ", lambda a: a),
        ("example : {a} + 0 = ", lambda a: a),
        ("theorem zero_add_{a} : 0 + {a} = ", lambda a: a),
        ("lemma zero_add_{a} : 0 + {a} = ", lambda a: a),
        ("example : 0 + {a} = ", lambda a: a),
        ("theorem mul_{a}_0 : {a} * 0 = ", lambda a: 0),
        ("lemma mul_{a}_0 : {a} * 0 = ", lambda a: 0),
        ("example : {a} * 0 = ", lambda a: 0),
        ("theorem zero_mul_{a} : 0 * {a} = ", lambda a: 0),
        ("lemma zero_mul_{a} : 0 * {a} = ", lambda a: 0),
        ("example : 0 * {a} = ", lambda a: 0),
        ("{a} + 0 = ", lambda a: a),
        ("0 + {a} = ", lambda a: a),
        ("{a} * 0 = ", lambda a: 0),
        ("0 * {a} = ", lambda a: 0),
        ("theorem add_zero_{a} : {a} + 0 = ", lambda a: a),
        ("lemma add_zero_{a} : {a} + 0 = ", lambda a: a),
        ("theorem mul_zero_{a} : {a} * 0 = ", lambda a: 0),
        ("lemma mul_zero_{a} : {a} * 0 = ", lambda a: 0),
    ]
    return [(t.format(a=a), f(a)) for a in range(10) for t, f in templates]


TASKS = held_out_tasks()
assert len(TASKS) == 200


def task_accuracy(model, vocab):
    correct = 0
    for prompt, answer in TASKS:
        out = model.generate(prompt, vocab, max_new=12)
        m = re.match(r"\s*(-?\d+)", out[len(prompt):])
        correct += bool(m) and int(m.group(1)) == answer
    return correct, correct / len(TASKS)


def train_baby(config, lr, seed, train_ids, validation_ids, held_out_ids, max_steps):
    train_contexts, train_targets = windows(train_ids, config.context)
    model = BabyLM(config, seed=seed)
    parent_hash = sha256(model.to_bytes())
    held_before = evaluate(model, held_out_ids)
    best_validation = evaluate(model, validation_ids)
    best_params, best_step, stale = copy.deepcopy(model.params), 0, 0
    m = {k: np.zeros_like(v) for k, v in model.params.items()}
    v = {k: np.zeros_like(v) for k, v in model.params.items()}
    rng = np.random.default_rng(seed + 1)
    final_step = 0
    for step in range(1, max_steps + 1):
        final_step = step
        idx = rng.integers(0, len(train_contexts), size=256)
        _, grads = model.loss_and_grads(train_contexts[idx], train_targets[idx])
        for name, param in model.params.items():
            grad = grads[name] + 1e-5 * param
            m[name] = 0.9 * m[name] + 0.1 * grad
            v[name] = 0.999 * v[name] + 0.001 * grad**2
            param -= lr * (m[name] / (1 - 0.9**step)) / (
                np.sqrt(v[name] / (1 - 0.999**step)) + 1e-8)
        if step % 25 == 0:
            validation = evaluate(model, validation_ids)
            if validation < best_validation - 1e-4:
                best_validation, best_step, stale = validation, step, 0
                best_params = copy.deepcopy(model.params)
            else:
                stale += 1
                if stale >= 12:  # longer patience for drill curricula
                    break
    model.params = best_params
    return model, {
        "parent_sha256": parent_hash, "best_step": best_step,
        "final_step": final_step, "max_steps": max_steps,
        "train_loss_after": evaluate(model, train_ids),
        "validation_loss_after": evaluate(model, validation_ids),
        "held_out_loss_before": held_before,
        "held_out_loss_after": evaluate(model, held_out_ids),
    }


def main() -> int:
    started = time.time()
    train_text, validation_text, held_out_text = build_corpus()
    vocab = {c: i for c, i in
             [(c, i) for i, c in enumerate(sorted(set(train_text)))]}
    validation_ids = encode(validation_text, vocab)
    held_out_ids = encode(held_out_text, vocab)

    gen3_model = BabyLM.from_bytes(base64.b64decode(
        (SPAWN_DIR / "generation3/winner_weights.b64").read_text()))
    g3_correct, g3_acc = task_accuracy(gen3_model, vocab)
    gen3 = {
        "name": "gen3-f-c16e12h32 (baseline, selected)",
        "parameter_count": gen3_model.parameter_count,
        "weights_bytes": len(gen3_model.to_bytes()),
        "held_out_loss_after": evaluate(gen3_model, held_out_ids),
        "task_correct": g3_correct, "task_total": len(TASKS),
        "task_accuracy": g3_acc,
        "tokens_per_sec": benchmark_tok_per_sec(gen3_model, vocab),
        "baby_sha256": GEN3_SHA,
    }
    print(f"gen3 baseline: params={gen3['parameter_count']} "
          f"held={gen3['held_out_loss_after']:.4f} "
          f"task={g3_correct}/{len(TASKS)} tok/s={gen3['tokens_per_sec']:.0f}")

    results, babies = [], {}
    for name, parent, context, embed, hidden, lr, seed, curr, steps in LITTER:
        text = curriculum_text(train_text, curr, seed)
        config = BabyConfig(vocab_size=len(vocab), context=context,
                            embedding_dim=embed, hidden_dim=hidden)
        model, metrics = train_baby(config, lr, seed, encode(text, vocab),
                                    validation_ids, held_out_ids, steps)
        weights = model.to_bytes()
        correct, acc = task_accuracy(model, vocab)
        entry = {
            "name": name, "parent_config": parent,
            "architecture": config.to_dict(), "learning_rate": lr,
            "seed": seed, "curriculum": curr,
            "train_data_sha256": sha256(text.encode()),
            "parameter_count": model.parameter_count,
            "weights_bytes": len(weights), "baby_sha256": sha256(weights),
            "task_correct": correct, "task_total": len(TASKS),
            "task_accuracy": acc,
            "tokens_per_sec": benchmark_tok_per_sec(model, vocab),
            **metrics,
        }
        entry["gate_pass"] = acc > g3_acc
        entry["fitness"] = ((0.10 + acc)
                            * (gen3["held_out_loss_after"] / entry["held_out_loss_after"])
                            * (GEN3_PARAMS / entry["parameter_count"]) ** 0.5
                            * (entry["tokens_per_sec"] / gen3["tokens_per_sec"]) ** 0.25)
        results.append(entry)
        babies[name] = (model, weights, entry)
        print(f"{name}: params={entry['parameter_count']} "
              f"held={entry['held_out_loss_after']:.4f} "
              f"task={correct}/{len(TASKS)} tok/s={entry['tokens_per_sec']:.0f} "
              f"fitness={entry['fitness']:.4f} gate={entry['gate_pass']}")

    ranked = sorted(results, key=lambda r: r["fitness"], reverse=True)
    passers = [r for r in ranked if r["gate_pass"]]
    selected = passers[0] if passers else None

    out = SPAWN_DIR / "generation4"
    out.mkdir(exist_ok=True)
    lineage_ok, int8_info = False, None
    if selected is not None:
        model, weights, entry = babies[selected["name"]]
        recipe = {
            "generation": 4, "parent_generation_baby_sha256": GEN3_SHA,
            "winner": selected["name"], "parent_config": selected["parent_config"],
            "architecture": selected["architecture"],
            "learning_rate": selected["learning_rate"], "seed": selected["seed"],
            "curriculum": selected["curriculum"],
            "selection": "capability gate: task accuracy on 200 held-out prompts "
                         "> gen3 baseline; then accuracy-weighted fitness "
                         "(docs/selection-rules.md)",
            "license": "MIT",
        }
        recipe_bytes = json.dumps(recipe, sort_keys=True, indent=2).encode() + b"\n"
        text = curriculum_text(train_text, selected["curriculum"], selected["seed"])
        with tempfile.TemporaryDirectory() as tmp:
            cas = CAS(Path(tmp))
            parent_cas = cas.store(
                base64.b64decode((SPAWN_DIR / "generation3/winner_weights.b64").read_text()),
                origin_type="local_generated", kind="model_parent_gen3",
                generator=GENERATOR, generator_version=GENERATOR_VERSION)
            train_cas = cas.store(text.encode(), origin_type="local_generated",
                                  kind="training_data", generator=GENERATOR,
                                  generator_version=GENERATOR_VERSION)
            recipe_cas = cas.store(recipe_bytes, origin_type="local_generated",
                                   kind="spawn_recipe", generator=GENERATOR,
                                   generator_version=GENERATOR_VERSION)
            baby_cas = cas.store(
                weights, origin_type="derived", kind="model_weights",
                parent_hashes=[parent_cas, train_cas, recipe_cas],
                method="generation-4 accuracy-first mutation + drill curriculum + "
                       "validation early stopping + capability-gate selection")
            lineage_ok = bool(cas.verify_lineage(baby_cas))
            cas_hashes = {"parent_gen3": parent_cas, "train_data": train_cas,
                          "recipe": recipe_cas, "baby": baby_cas}
        samples = [model.generate(p, vocab, max_new=40).strip() for p in
                   ("theorem add_2_3", "lemma mul_3_4", "example : 5 + 0 = ")]
        int8_bytes = model.to_int8_bytes()
        qmodel = BabyLM.from_int8_bytes(int8_bytes)
        q_correct, q_acc = task_accuracy(qmodel, vocab)
        int8_info = {"bytes": len(int8_bytes), "sha256": sha256(int8_bytes),
                     "held_out_loss": evaluate(qmodel, held_out_ids),
                     "task_correct": q_correct, "task_accuracy": q_acc,
                     "tokens_per_sec": benchmark_tok_per_sec(qmodel, vocab)}
        (out / "winner_weights.b64").write_text(base64.encodebytes(weights).decode())
        (out / "winner_weights_int8.b64").write_text(
            base64.encodebytes(int8_bytes).decode())
        (out / "winner_recipe.json").write_bytes(recipe_bytes)
        selected = {**selected, "samples": samples,
                    "sample_generation": samples[0],
                    "lineage_verified": lineage_ok, "cas_hashes": cas_hashes,
                    "recipe_sha256": sha256(recipe_bytes), "int8": int8_info}

    record = {
        "generation": 4, "gen3_baseline": gen3,
        "held_out_task_prompts": [p for p, _ in TASKS],
        "held_out_task_answers": [a for _, a in TASKS],
        "held_out_data_sha256": sha256(held_out_text.encode()),
        "base_train_data_sha256": sha256(train_text.encode()),
        "litter": results, "ranking_by_fitness": [r["name"] for r in ranked],
        "selected_winner": selected,
        "selection_rule": "gate: task accuracy (200 held-out prompts) > gen3 "
                          "baseline; fitness=(0.10+acc)*(gen3_held/held)*"
                          "sqrt(gen3_params/params)*(tok_s/gen3_tok_s)^0.25; "
                          "no gate pass => no winner, gen3 stays",
        "benchmark": "median of 5x200 greedy batch-1 forwards after 30 warmup",
        "wall_time_seconds": round(time.time() - started, 3),
        "license": "MIT",
        "data_provenance": "local/generated; no external source; not Mathlib",
    }
    (out / "results.json").write_text(json.dumps(record, sort_keys=True, indent=2) + "\n")

    lines = ["# Generation 4 — accuracy first\n",
             f"Gen3 baseline: {gen3['parameter_count']:,} params, held-out "
             f"{gen3['held_out_loss_after']:.4f}, task "
             f"{g3_correct}/{len(TASKS)} ({g3_acc:.3f}), "
             f"{gen3['tokens_per_sec']:.0f} tok/s. Gate: beat "
             f"{g3_correct}/{len(TASKS)}.\n",
             "| Baby | Parent | Params | Held-out | Task | Tok/s | Fitness | Gate |",
             "|---|---|---:|---:|---:|---:|---:|---|"]
    for r in ranked:
        lines.append(f"| {r['name']} | {r['parent_config']} | "
                     f"{r['parameter_count']:,} | {r['held_out_loss_after']:.4f} | "
                     f"{r['task_correct']}/{r['task_total']} | "
                     f"{r['tokens_per_sec']:.0f} | {r['fitness']:.4f} | "
                     f"{'PASS' if r['gate_pass'] else 'no'} |")
    if selected is not None:
        lines += ["", f"**Selected: {selected['name']}** — "
                  f"{selected['parameter_count']:,} params, held-out "
                  f"{selected['held_out_loss_after']:.4f}, task "
                  f"{selected['task_correct']}/{len(TASKS)} vs gen3 "
                  f"{g3_correct}/{len(TASKS)}, "
                  f"{selected['tokens_per_sec']:.0f} tok/s, baby SHA-256 "
                  f"`{selected['baby_sha256']}`, CAS lineage verified: {lineage_ok}.",
                  f"int8 export: {int8_info['bytes']:,} bytes, held-out "
                  f"{int8_info['held_out_loss']:.4f}, task "
                  f"{int8_info['task_correct']}/{len(TASKS)}.",
                  "", "## Run it", "```bash",
                  'python3 spawn/infer.py --gen4 "theorem add_2_3"',
                  'python3 spawn/infer.py --gen4-int8 "theorem add_2_3"',
                  "```", "", "Samples:"]
        lines += [f"- `{s}`" for s in selected["samples"]]
        lines += ["", "## Limits",
                  "Tiny char LM on local/generated arithmetic text. Task eval is "
                  "exact-match on 200 held-out second-operand-0 prompts; general "
                  "arithmetic/proof ability is not claimed."]
    else:
        lines += ["", f"**No baby passed the capability gate "
                  f"(> {g3_correct}/{len(TASKS)}). Litter culled; "
                  f"Gen3 remains selected.**"]
    (out / "RESULTS.md").write_text("\n".join(lines) + "\n")
    (out / "MODEL_CARD.md").write_text("\n".join(lines) + "\n")
    print("\n".join(lines))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
