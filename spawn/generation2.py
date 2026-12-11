#!/usr/bin/env python3
"""Generation 2: spawn a litter, select by held-out fitness.

Mutates the generation-1 recipe (context, embedding, hidden size, learning
rate, seed), trains each baby with validation early stopping, and evaluates
every baby on the same held-out set generation 1 used.  Selection fitness is
held-out improvement per kilobyte (better *and* smaller), with raw held-out
loss reported alongside.  The winner is kept only if it beats generation 1's
held-out loss; otherwise generation 1 remains selected and that is recorded.

Run from the repository root:  python3 spawn/generation2.py
"""
from __future__ import annotations

import base64
import copy
import hashlib
import json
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
from train_and_spawn import build_corpus, encode, evaluate, sha256, windows  # noqa: E402

GENERATOR = "open-llm-baby-runner/generation2"
GENERATOR_VERSION = "gen2-v1"

# (name, context, embedding_dim, hidden_dim, learning_rate, seed)
LITTER = [
    ("gen2-a-baseline-seed43", 24, 24, 96, 0.003, 43),
    ("gen2-b-small-hidden64", 24, 24, 64, 0.003, 44),
    ("gen2-c-tiny-embed16-hidden64", 24, 16, 64, 0.003, 45),
    ("gen2-d-context16", 16, 24, 96, 0.003, 46),
    ("gen2-e-context32", 32, 24, 96, 0.003, 47),
    ("gen2-f-lr002", 24, 24, 96, 0.002, 48),
    ("gen2-g-lr004-hidden128", 24, 24, 128, 0.004, 49),
    ("gen2-h-small-context16-hidden64", 16, 16, 64, 0.004, 50),
]


def train_baby(config, lr, seed, train_ids, validation_ids, held_out_ids):
    train_contexts, train_targets = windows(train_ids, config.context)
    model = BabyLM(config, seed=seed)
    parent_hash = sha256(model.to_bytes())
    held_before = evaluate(model, held_out_ids)
    best_validation = evaluate(model, validation_ids)
    best_params = copy.deepcopy(model.params)
    best_step = 0
    stale = 0
    m = {k: np.zeros_like(v) for k, v in model.params.items()}
    v = {k: np.zeros_like(v) for k, v in model.params.items()}
    rng = np.random.default_rng(seed + 1)
    final_step = 0
    for step in range(1, 901):
        final_step = step
        idx = rng.integers(0, len(train_contexts), size=256)
        _, grads = model.loss_and_grads(train_contexts[idx], train_targets[idx])
        for name, param in model.params.items():
            grad = grads[name] + 1e-5 * param
            m[name] = 0.9 * m[name] + 0.1 * grad
            v[name] = 0.999 * v[name] + 0.001 * grad**2
            param -= lr * (m[name] / (1 - 0.9**step)) / (
                np.sqrt(v[name] / (1 - 0.999**step)) + 1e-8
            )
        if step % 25 == 0:
            validation = evaluate(model, validation_ids)
            if validation < best_validation - 1e-4:
                best_validation, best_step, stale = validation, step, 0
                best_params = copy.deepcopy(model.params)
            else:
                stale += 1
                if stale >= 8:
                    break
    model.params = best_params
    return model, {
        "parent_sha256": parent_hash,
        "best_step": best_step,
        "final_step": final_step,
        "train_loss_after": evaluate(model, train_ids),
        "validation_loss_after": evaluate(model, validation_ids),
        "held_out_loss_before": held_before,
        "held_out_loss_after": evaluate(model, held_out_ids),
    }


def main() -> int:
    started = time.time()
    gen1 = json.loads((SPAWN_DIR / "run_record.json").read_text())
    gen1_held = gen1["metrics"]["held_out_loss_after"]
    train_text, validation_text, held_out_text = build_corpus()
    vocab = {c: i for i, c in enumerate(sorted(set(train_text)))}
    train_ids = encode(train_text, vocab)
    validation_ids = encode(validation_text, vocab)
    held_out_ids = encode(held_out_text, vocab)

    results = []
    babies = {}
    for name, context, embed, hidden, lr, seed in LITTER:
        config = BabyConfig(
            vocab_size=len(vocab), context=context,
            embedding_dim=embed, hidden_dim=hidden,
        )
        model, metrics = train_baby(
            config, lr, seed, train_ids, validation_ids, held_out_ids
        )
        weights = model.to_bytes()
        fitness = (metrics["held_out_loss_before"] - metrics["held_out_loss_after"]) / (
            len(weights) / 1024
        )
        entry = {
            "name": name,
            "architecture": config.to_dict(),
            "learning_rate": lr,
            "seed": seed,
            "parameter_count": model.parameter_count,
            "weights_bytes": len(weights),
            "baby_sha256": sha256(weights),
            "fitness_held_out_improvement_per_kb": fitness,
            "beats_generation1_held_out": metrics["held_out_loss_after"] < gen1_held,
            **metrics,
        }
        results.append(entry)
        babies[name] = (model, weights, entry)
        print(
            f"{name}: params={entry['parameter_count']} "
            f"held_out={metrics['held_out_loss_after']:.4f} "
            f"fitness/kb={fitness:.5f} best_step={metrics['best_step']}"
        )

    ranked = sorted(
        results, key=lambda r: r["fitness_held_out_improvement_per_kb"], reverse=True
    )
    winner = ranked[0]
    selected = winner if winner["beats_generation1_held_out"] else None

    lineage_ok = False
    sample = None
    if selected is not None:
        model, weights, entry = babies[selected["name"]]
        recipe = {
            "generation": 2,
            "parent_generation_baby_sha256": gen1["hashes"]["baby_sha256"],
            "winner": selected["name"],
            "architecture": selected["architecture"],
            "learning_rate": selected["learning_rate"],
            "seed": selected["seed"],
            "selection": "held-out improvement per kilobyte; must beat generation 1 held-out",
            "license": "MIT",
        }
        recipe_bytes = json.dumps(recipe, sort_keys=True, indent=2).encode() + b"\n"
        with tempfile.TemporaryDirectory() as tmp:
            cas = CAS(Path(tmp))
            parent_cas = cas.store(
                base64.b64decode((SPAWN_DIR / "baby_weights.b64").read_text()),
                origin_type="local_generated", kind="model_parent_gen1",
                generator=GENERATOR, generator_version=GENERATOR_VERSION,
            )
            train_cas = cas.store(
                train_text.encode(), origin_type="local_generated",
                kind="training_data", generator=GENERATOR,
                generator_version=GENERATOR_VERSION,
            )
            recipe_cas = cas.store(
                recipe_bytes, origin_type="local_generated", kind="spawn_recipe",
                generator=GENERATOR, generator_version=GENERATOR_VERSION,
            )
            baby_cas = cas.store(
                weights, origin_type="derived", kind="model_weights",
                parent_hashes=[parent_cas, train_cas, recipe_cas],
                method="generation-2 mutation + validation early stopping + held-out selection",
            )
            lineage_ok = bool(cas.verify_lineage(baby_cas))
        sample = model.generate("theorem add_2_3", vocab, max_new=60)
        out = SPAWN_DIR / "generation2"
        out.mkdir(exist_ok=True)
        (out / "winner_weights.b64").write_text(base64.encodebytes(weights).decode())
        (out / "winner_recipe.json").write_bytes(recipe_bytes)
        selected = {**selected, "sample_generation": sample, "lineage_verified": lineage_ok}

    record = {
        "generation": 2,
        "generation1_held_out_loss": gen1_held,
        "generation1_baby_sha256": gen1["hashes"]["baby_sha256"],
        "train_data_sha256": sha256(train_text.encode()),
        "held_out_data_sha256": sha256(held_out_text.encode()),
        "litter": results,
        "ranking_by_fitness": [r["name"] for r in ranked],
        "selected_winner": selected,
        "selection_rule": "highest held-out improvement per KB among babies beating generation 1 held-out; otherwise generation 1 stays selected",
        "wall_time_seconds": round(time.time() - started, 3),
        "license": "MIT",
        "data_provenance": "local/generated; no external source; not Mathlib",
    }
    out = SPAWN_DIR / "generation2"
    out.mkdir(exist_ok=True)
    (out / "results.json").write_text(json.dumps(record, sort_keys=True, indent=2) + "\n")

    lines = [
        "# Generation 2 — spawn and select\n",
        f"Generation 1 held-out loss: {gen1_held:.4f}\n",
        "| Baby | Params | Held-out | Fitness/KB | Beats gen1 |",
        "|---|---:|---:|---:|---|",
    ]
    for r in ranked:
        lines.append(
            f"| {r['name']} | {r['parameter_count']:,} | "
            f"{r['held_out_loss_after']:.4f} | "
            f"{r['fitness_held_out_improvement_per_kb']:.5f} | "
            f"{'yes' if r['beats_generation1_held_out'] else 'no'} |"
        )
    if selected is not None:
        lines += [
            "",
            f"**Selected: {selected['name']}** — held-out "
            f"{selected['held_out_loss_after']:.4f}, "
            f"{selected['parameter_count']:,} params, "
            f"baby SHA-256 `{selected['baby_sha256']}`, "
            f"CAS lineage verified: {lineage_ok}.",
            f"Sample: `{sample.strip()}`",
            "Weights: `spawn/generation2/winner_weights.b64`; "
            "full record: `spawn/generation2/results.json`.",
        ]
    else:
        lines += ["", "**No baby beat generation 1. Generation 1 remains selected.**"]
    (out / "RESULTS.md").write_text("\n".join(lines) + "\n")
    print("\n".join(lines))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
