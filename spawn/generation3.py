#!/usr/bin/env python3
"""Generation 3: spawn smaller, faster babies that DO a task.

Mutates the generation-2 winner (context16/embed16/hidden64, 19,850 params,
held-out 0.6154) toward ~5k-15k params, with seed/lr/curriculum variants.
Held-out set is identical to gen1/gen2 and never trained on; validation
drives early stopping.

Usability eval: exact-match arithmetic on 30 held-out prompts (the bucket-0
number combinations absent from training): greedy-generate the answer,
parse the leading integer, compare. Gen2 winner baseline is measured the
same way and reported honestly.

Selection: a baby is eligible iff it beats gen2 held-out 0.6154, OR it is
smaller AND faster than gen2 with held-out within 2% and task accuracy
>= gen2. Among eligible babies, fitness =
    (0.25 + task_accuracy) * (gen2_held / held_out)
    * sqrt(gen2_params / params) * (tok_per_sec / gen2_tok_per_sec) ** 0.25
No eligible baby => no winner, gen2 remains selected, recorded honestly.

Run from repository root:  python3 spawn/generation3.py
"""
from __future__ import annotations

import base64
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
from generation2 import train_baby  # noqa: E402
from train_and_spawn import build_corpus, encode, evaluate, sha256  # noqa: E402

GENERATOR = "open-llm-baby-runner/generation3"
GENERATOR_VERSION = "gen3-v1"
GEN2_HELD = 0.6153796011401969
GEN2_PARAMS = 19850
GEN2_SHA = "ba0fbee2a36548caca11ce1814b0a8c1f2c78c6bd50f6f5f5af2c415ace83e6c"

# (name, context, embed, hidden, lr, seed, curriculum)
LITTER = [
    ("gen3-a-c16e12h48", 16, 12, 48, 0.004, 60, "base"),
    ("gen3-b-c16e16h48", 16, 16, 48, 0.004, 61, "base"),
    ("gen3-c-c12e12h48-drill", 12, 12, 48, 0.004, 62, "drill"),
    ("gen3-d-c12e16h40", 12, 16, 40, 0.005, 63, "base"),
    ("gen3-e-c16e8h64-drill", 16, 8, 64, 0.004, 64, "drill"),
    ("gen3-f-c16e12h32", 16, 12, 32, 0.005, 65, "base"),
    ("gen3-g-c10e12h48-drill", 10, 12, 48, 0.005, 66, "drill"),
    ("gen3-h-c14e12h56", 14, 12, 56, 0.004, 67, "base"),
    ("gen3-i-c16e16h32-drill", 16, 16, 32, 0.005, 68, "drill"),
    ("gen3-j-c16e12h48-drill-lr006", 16, 12, 48, 0.006, 69, "drill"),
    ("gen3-k-c16e10h56", 16, 10, 56, 0.004, 70, "base"),
    ("gen3-l-c20e12h40-drill", 20, 12, 40, 0.004, 71, "drill"),
    ("gen3-m-c12e12h64-drill", 12, 12, 64, 0.004, 72, "drill"),
    ("gen3-n-c16e12h48-seed73", 16, 12, 48, 0.004, 73, "drill"),
]


def curriculum_text(train_text: str, kind: str, seed: int) -> str:
    if kind == "base":
        return train_text
    if kind == "drill":
        # Answer-focused drills from TRAIN buckets only (bucket 0 held-out,
        # bucket 1 validation are excluded), same grammar/characters.
        drills = []
        for a in range(10):
            for b in range(10):
                if (a * 10 + b) % 10 in (0, 1):
                    continue
                drills.append(f"{a} + {b} = {a + b}\n")
                drills.append(f"{a} * {b} = {a * b}\n")
                drills.append(f"theorem add_{a}_{b} : {a} + {b} = {a + b} := rfl\n")
        rng = np.random.default_rng(seed)
        rng.shuffle(drills)
        return train_text + "".join(drills)
    raise ValueError(kind)


def held_out_tasks():
    """30 exact-match tasks on held-out (bucket 0) combinations."""
    tasks = []
    for a in range(10):
        tasks.append((f"theorem add_{a}_0 : {a} + 0 = ", a))
        tasks.append((f"lemma mul_{a}_0 : {a} * 0 = ", 0))
        tasks.append((f"example : {a} + 0 = ", a))
    return tasks


def task_accuracy(model, vocab):
    correct, details = 0, []
    for prompt, answer in held_out_tasks():
        out = model.generate(prompt, vocab, max_new=12)
        rest = out[len(prompt):]
        m = re.match(r"\s*(-?\d+)", rest)
        got = int(m.group(1)) if m else None
        correct += got == answer
        details.append({"prompt": prompt, "generated": rest.strip(),
                        "answer": answer, "correct": got == answer})
    return correct / len(details), details


def benchmark_tok_per_sec(model, vocab, trials=5, tokens=200):
    """Median greedy-forward tokens/sec, batch 1, after warmup."""
    ids = [vocab.get(c, vocab["\n"]) for c in "theorem add_2_3 : 2 + 3 = "]
    def run(n):
        window = (ids * 4)[-model.config.context:]
        start = time.perf_counter()
        for _ in range(n):
            logits, _ = model.forward(np.array([window], dtype=np.int64))
            window = window[1:] + [int(np.argmax(logits[0]))]
        return n / (time.perf_counter() - start)
    run(30)  # warmup
    return float(statistics.median(run(tokens) for _ in range(trials)))


def fitness(entry, gen2):
    return ((0.25 + entry["task_accuracy"])
            * (GEN2_HELD / entry["held_out_loss_after"])
            * (GEN2_PARAMS / entry["parameter_count"]) ** 0.5
            * (entry["tokens_per_sec"] / gen2["tokens_per_sec"]) ** 0.25)


def eligible(entry, gen2):
    if entry["held_out_loss_after"] < GEN2_HELD:
        return True
    return (entry["parameter_count"] < GEN2_PARAMS
            and entry["tokens_per_sec"] > gen2["tokens_per_sec"]
            and entry["held_out_loss_after"] <= GEN2_HELD * 1.02
            and entry["task_accuracy"] >= gen2["task_accuracy"])


def main() -> int:
    started = time.time()
    train_text, validation_text, held_out_text = build_corpus()
    vocab = {c: i for i, c in enumerate(sorted(set(train_text)))}
    validation_ids = encode(validation_text, vocab)
    held_out_ids = encode(held_out_text, vocab)

    gen2_model = BabyLM.from_bytes(
        base64.b64decode((SPAWN_DIR / "generation2/winner_weights.b64").read_text()))
    gen2_acc, gen2_details = task_accuracy(gen2_model, vocab)
    gen2 = {
        "name": "gen2-h-small-context16-hidden64 (baseline)",
        "parameter_count": gen2_model.parameter_count,
        "weights_bytes": len(gen2_model.to_bytes()),
        "held_out_loss_after": evaluate(gen2_model, held_out_ids),
        "task_accuracy": gen2_acc,
        "tokens_per_sec": benchmark_tok_per_sec(gen2_model, vocab),
        "baby_sha256": GEN2_SHA,
    }
    print(f"gen2 baseline: params={gen2['parameter_count']} "
          f"held={gen2['held_out_loss_after']:.4f} acc={gen2_acc:.3f} "
          f"tok/s={gen2['tokens_per_sec']:.0f}")

    results, babies = [], {}
    for name, context, embed, hidden, lr, seed, curr in LITTER:
        text = curriculum_text(train_text, curr, seed)
        config = BabyConfig(vocab_size=len(vocab), context=context,
                            embedding_dim=embed, hidden_dim=hidden)
        model, metrics = train_baby(config, lr, seed, encode(text, vocab),
                                    validation_ids, held_out_ids)
        weights = model.to_bytes()
        acc, _ = task_accuracy(model, vocab)
        entry = {
            "name": name, "architecture": config.to_dict(),
            "learning_rate": lr, "seed": seed, "curriculum": curr,
            "train_data_sha256": sha256(text.encode()),
            "parameter_count": model.parameter_count,
            "weights_bytes": len(weights),
            "baby_sha256": sha256(weights),
            "task_accuracy": acc,
            "tokens_per_sec": benchmark_tok_per_sec(model, vocab),
            **metrics,
        }
        entry["eligible"] = eligible(entry, gen2)
        entry["fitness"] = fitness(entry, gen2)
        results.append(entry)
        babies[name] = (model, weights, entry)
        print(f"{name}: params={entry['parameter_count']} "
              f"held={entry['held_out_loss_after']:.4f} acc={acc:.3f} "
              f"tok/s={entry['tokens_per_sec']:.0f} "
              f"fitness={entry['fitness']:.4f} eligible={entry['eligible']}")

    ranked = sorted(results, key=lambda r: r["fitness"], reverse=True)
    elig = [r for r in ranked if r["eligible"]]
    selected = elig[0] if elig else None

    out = SPAWN_DIR / "generation3"
    out.mkdir(exist_ok=True)
    lineage_ok, sample, int8_info = False, None, None
    if selected is not None:
        model, weights, entry = babies[selected["name"]]
        recipe = {
            "generation": 3, "parent_generation_baby_sha256": GEN2_SHA,
            "winner": selected["name"], "architecture": selected["architecture"],
            "learning_rate": selected["learning_rate"], "seed": selected["seed"],
            "curriculum": selected["curriculum"],
            "selection": "eligible: beat gen2 held-out OR smaller+faster, "
                         "held-out within 2%, task acc >= gen2; fitness as in generation3.py",
            "license": "MIT",
        }
        recipe_bytes = json.dumps(recipe, sort_keys=True, indent=2).encode() + b"\n"
        text = curriculum_text(train_text, selected["curriculum"], selected["seed"])
        with tempfile.TemporaryDirectory() as tmp:
            cas = CAS(Path(tmp))
            parent_cas = cas.store(
                base64.b64decode((SPAWN_DIR / "generation2/winner_weights.b64").read_text()),
                origin_type="local_generated", kind="model_parent_gen2",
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
                method="generation-3 mutation + validation early stopping + "
                       "held-out/task/speed selection")
            lineage_ok = bool(cas.verify_lineage(baby_cas))
            cas_hashes = {"parent_gen2": parent_cas, "train_data": train_cas,
                          "recipe": recipe_cas, "baby": baby_cas}
        sample = model.generate("theorem add_2_3", vocab, max_new=60)
        samples = [model.generate(p, vocab, max_new=40).strip() for p in
                   ("theorem add_2_3", "lemma mul_3_4", "example : 5 + 0 = ")]
        # int8 quantization export + measured delta
        int8_bytes = model.to_int8_bytes()
        qmodel = BabyLM.from_int8_bytes(int8_bytes)
        q_acc, _ = task_accuracy(qmodel, vocab)
        int8_info = {
            "bytes": len(int8_bytes), "sha256": sha256(int8_bytes),
            "held_out_loss": evaluate(qmodel, held_out_ids),
            "task_accuracy": q_acc,
            "tokens_per_sec": benchmark_tok_per_sec(qmodel, vocab),
        }
        (out / "winner_weights.b64").write_text(base64.encodebytes(weights).decode())
        (out / "winner_weights_int8.b64").write_text(
            base64.encodebytes(int8_bytes).decode())
        (out / "winner_recipe.json").write_bytes(recipe_bytes)
        selected = {**selected, "sample_generation": sample, "samples": samples,
                    "lineage_verified": lineage_ok, "cas_hashes": cas_hashes,
                    "recipe_sha256": sha256(recipe_bytes), "int8": int8_info}

    record = {
        "generation": 3, "gen2_baseline": gen2,
        "gen2_task_details": gen2_details,
        "held_out_data_sha256": sha256(held_out_text.encode()),
        "base_train_data_sha256": sha256(train_text.encode()),
        "litter": results, "ranking_by_fitness": [r["name"] for r in ranked],
        "selected_winner": selected,
        "selection_rule": "eligible iff held-out < gen2 0.6154 OR (smaller+faster "
                          "than gen2, held-out within 2%, task acc >= gen2); "
                          "fitness=(0.25+acc)*(gen2_held/held)*sqrt(gen2_params/params)"
                          "*(tok_s/gen2_tok_s)^0.25; none eligible => gen2 stays",
        "benchmark": "median of 5x200 greedy batch-1 forwards after 30 warmup, same machine",
        "wall_time_seconds": round(time.time() - started, 3),
        "license": "MIT",
        "data_provenance": "local/generated; no external source; not Mathlib",
    }
    (out / "results.json").write_text(json.dumps(record, sort_keys=True, indent=2) + "\n")

    lines = ["# Generation 3 — smaller, faster, does a task\n",
             f"Gen2 baseline: {gen2['parameter_count']:,} params, "
             f"{gen2['weights_bytes']:,} bytes, held-out "
             f"{gen2['held_out_loss_after']:.4f}, task accuracy "
             f"{gen2['task_accuracy']:.3f} (30 held-out arithmetic prompts), "
             f"{gen2['tokens_per_sec']:.0f} tok/s.\n",
             "| Baby | Params | Bytes | Held-out | Task acc | Tok/s | Fitness | Eligible |",
             "|---|---:|---:|---:|---:|---:|---:|---|"]
    for r in ranked:
        lines.append(f"| {r['name']} | {r['parameter_count']:,} | "
                     f"{r['weights_bytes']:,} | {r['held_out_loss_after']:.4f} | "
                     f"{r['task_accuracy']:.3f} | {r['tokens_per_sec']:.0f} | "
                     f"{r['fitness']:.4f} | {'yes' if r['eligible'] else 'no'} |")
    if selected is not None:
        lines += ["", f"**Selected: {selected['name']}** — "
                  f"{selected['parameter_count']:,} params "
                  f"({GEN2_PARAMS / selected['parameter_count']:.2f}x smaller than gen2), "
                  f"held-out {selected['held_out_loss_after']:.4f}, task accuracy "
                  f"{selected['task_accuracy']:.3f} vs gen2 {gen2['task_accuracy']:.3f}, "
                  f"{selected['tokens_per_sec']:.0f} tok/s vs gen2 "
                  f"{gen2['tokens_per_sec']:.0f}, baby SHA-256 "
                  f"`{selected['baby_sha256']}`, CAS lineage verified: {lineage_ok}.",
                  f"int8 export: {int8_info['bytes']:,} bytes, held-out "
                  f"{int8_info['held_out_loss']:.4f}, task accuracy "
                  f"{int8_info['task_accuracy']:.3f}.",
                  "", "## Run it", "```bash",
                  'python3 spawn/infer.py --gen3 "theorem add_2_3"',
                  'python3 spawn/infer.py --gen3-int8 "theorem add_2_3"',
                  "```", "", "Samples:"]
        lines += [f"- `{s}`" for s in selected["samples"]]
        lines += ["", "## Limits",
                  "Tiny char LM on local/generated arithmetic text. Task accuracy "
                  "is exact-match on held-out single-digit +0/*0 prompts only; "
                  "general arithmetic and proof ability are not claimed. "
                  "Grammar is learned better than arithmetic."]
    else:
        lines += ["", "**No baby met selection criteria. Gen2 remains selected.**"]
    (out / "RESULTS.md").write_text("\n".join(lines) + "\n")
    (out / "MODEL_CARD.md").write_text("\n".join(lines) + "\n")
    print("\n".join(lines))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
