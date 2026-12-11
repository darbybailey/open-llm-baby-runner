#!/usr/bin/env python3
"""Spawn one verifiable baby language model.

Canonical proof-of-spawn path. One implementation, one run record:
- local/generated formal-math-style text (never attributed to Mathlib),
- train/validation/held-out splits separated before training,
- vocabulary built from the train split only,
- validation used for early stopping; held-out test evaluated before/after,
- parent, data, recipe and baby hashes recorded and checked through the CAS,
- downloadable weights + tokenizer + inference command.

Run from the repository root:
    python3 spawn/train_and_spawn.py
    python3 spawn/infer.py "theorem add_2_3"
"""
from __future__ import annotations
import base64, copy, hashlib, json, sys, tempfile, time
from pathlib import Path
import numpy as np

ROOT = Path(__file__).resolve().parents[1]
SPAWN_DIR = Path(__file__).resolve().parent
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(SPAWN_DIR))
from baby_model import BabyConfig, BabyLM  # noqa: E402
from cas import CAS  # noqa: E402

SEED = 42
GENERATOR = "open-llm-baby-runner/spawn"
GENERATOR_VERSION = "proof-of-spawn-v1"

def sha256(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()

def build_corpus():
    """Deterministic local/generated formal-math-style corpus.

    Arithmetic identities are generated locally; no external source is used
    or claimed. Held-out/validation use number combinations absent from
    training, sharing the same grammar and character set.
    """
    train, validation, held_out = [], [], []
    for a in range(10):
        for b in range(10):
            bucket = (a * 10 + b) % 10
            lines = [
                f"theorem add_{a}_{b} : {a} + {b} = {a+b} := rfl\n",
                f"lemma mul_{a}_{b} : {a} * {b} = {a*b} := rfl\n",
                f"example : {a} + {b} = {b} + {a} := by omega\n",
            ]
            (held_out if bucket == 0 else validation if bucket == 1 else train).extend(lines)
    train.extend([
        "theorem true_intro : True := trivial\n",
        "lemma zero_add (n : Nat) : 0 + n = n := rfl\n",
        "lemma add_zero (n : Nat) : n + 0 = n := by simp\n",
        "example (n : Nat) : n = n := rfl\n",
    ])
    validation.append("theorem valid_true : True := trivial\n")
    held_out.append("theorem held_true : True := trivial\n")
    rng = np.random.default_rng(SEED)
    for lines in (train, validation, held_out):
        rng.shuffle(lines)
    return "".join(train), "".join(validation), "".join(held_out)

def encode(text, vocab):
    return np.array([vocab.get(c, vocab["\n"]) for c in text], dtype=np.int64)

def windows(ids, context):
    return (np.stack([ids[i:i+context] for i in range(len(ids)-context)]), ids[context:])

def evaluate(model, ids):
    c, t = windows(ids, model.config.context)
    return model.loss(c, t)

def main() -> int:
    started = time.time()
    train_text, validation_text, held_out_text = build_corpus()
    vocab = {c: i for i, c in enumerate(sorted(set(train_text)))}
    config = BabyConfig(vocab_size=len(vocab))
    recipe = {
        "architecture": config.to_dict(), "seed": SEED, "optimizer": "Adam",
        "learning_rate": 0.003, "batch_size": 256, "max_steps": 900,
        "early_stopping": "validation loss, checked every 25 steps, patience 8 checks",
        "data": "local/generated arithmetic formal-math-style text; no external source",
        "license": "MIT", "generator": GENERATOR, "generator_version": GENERATOR_VERSION,
    }
    recipe_bytes = json.dumps(recipe, sort_keys=True, indent=2).encode() + b"\n"
    train_ids, validation_ids, held_out_ids = (encode(t, vocab) for t in (train_text, validation_text, held_out_text))
    train_contexts, train_targets = windows(train_ids, config.context)

    model = BabyLM(config, seed=SEED)
    parent_bytes = model.to_bytes(); parent_hash = sha256(parent_bytes)
    held_out_before = evaluate(model, held_out_ids)
    validation_before = evaluate(model, validation_ids)
    train_before = evaluate(model, train_ids)

    m = {k: np.zeros_like(v) for k, v in model.params.items()}
    v = {k: np.zeros_like(v) for k, v in model.params.items()}
    rng = np.random.default_rng(SEED + 1)
    best_validation, best_params, best_step, stale = validation_before, copy.deepcopy(model.params), 0, 0
    history = [{"step": 0, "train_loss": train_before, "validation_loss": validation_before, "held_out_loss": held_out_before}]
    final_step = 0
    for step in range(1, recipe["max_steps"] + 1):
        final_step = step
        idx = rng.integers(0, len(train_contexts), size=recipe["batch_size"])
        _, grads = model.loss_and_grads(train_contexts[idx], train_targets[idx])
        for name, param in model.params.items():
            grad = grads[name] + 1e-5 * param
            m[name] = 0.9*m[name] + 0.1*grad
            v[name] = 0.999*v[name] + 0.001*grad**2
            param -= recipe["learning_rate"] * (m[name]/(1-0.9**step)) / (np.sqrt(v[name]/(1-0.999**step)) + 1e-8)
        if step % 25 == 0:
            vl = evaluate(model, validation_ids); tl = evaluate(model, train_ids)
            history.append({"step": step, "train_loss": tl, "validation_loss": vl})
            print(f"step {step} train {tl:.4f} validation {vl:.4f}")
            if vl < best_validation - 1e-4:
                best_validation, best_params, best_step, stale = vl, copy.deepcopy(model.params), step, 0
            else:
                stale += 1
                if stale >= 8:
                    print(f"early stopping at step {step}; best step {best_step}"); break

    model.params = best_params
    train_after = evaluate(model, train_ids)
    validation_after = evaluate(model, validation_ids)
    held_out_after = evaluate(model, held_out_ids)
    baby_bytes = model.to_bytes(); baby_hash = sha256(baby_bytes)
    sample = model.generate("theorem add_2_3", vocab, max_new=60)
    hashes = {
        "parent_sha256": parent_hash,
        "train_data_sha256": sha256(train_text.encode()),
        "validation_data_sha256": sha256(validation_text.encode()),
        "held_out_data_sha256": sha256(held_out_text.encode()),
        "recipe_sha256": sha256(recipe_bytes),
        "baby_sha256": baby_hash,
    }
    with tempfile.TemporaryDirectory() as tmp:
        cas = CAS(Path(tmp))
        parent_cas = cas.store(parent_bytes, origin_type="local_generated", kind="model_parent_init", generator=GENERATOR, generator_version=GENERATOR_VERSION)
        train_cas = cas.store(train_text.encode(), origin_type="local_generated", kind="training_data", generator=GENERATOR, generator_version=GENERATOR_VERSION)
        recipe_cas = cas.store(recipe_bytes, origin_type="local_generated", kind="spawn_recipe", generator=GENERATOR, generator_version=GENERATOR_VERSION)
        baby_cas = cas.store(baby_bytes, origin_type="derived", kind="model_weights", parent_hashes=[parent_cas, train_cas, recipe_cas], method="causal-context-mlp training with validation early stopping")
        lineage_ok = bool(cas.verify_lineage(baby_cas))
        cas_hashes = {"parent": parent_cas, "train_data": train_cas, "recipe": recipe_cas, "baby": baby_cas}

    weights_changed = parent_hash != baby_hash
    held_out_improved = held_out_after < held_out_before
    record = {
        "spawn": "baby-canonical-1", "architecture": config.to_dict(),
        "parameter_count": model.parameter_count, "seed": SEED,
        "best_step": best_step, "final_step": final_step,
        "metrics": {"train_loss_before": train_before, "train_loss_after": train_after,
                    "validation_loss_before": validation_before, "validation_loss_after": validation_after,
                    "held_out_loss_before": held_out_before, "held_out_loss_after": held_out_after,
                    "held_out_improved": held_out_improved},
        "hashes": hashes, "cas_hashes": cas_hashes, "lineage_verified": lineage_ok,
        "weights_changed_from_parent": weights_changed, "baby_weights_bytes": len(baby_bytes),
        "fitness_held_out_improvement_per_kb": (held_out_before-held_out_after)/(len(baby_bytes)/1024),
        "sample_generation": sample, "history": history,
        "wall_time_seconds": round(time.time()-started, 3), "license": "MIT",
        "data_provenance": "local/generated; no external source; not Mathlib",
    }
    SPAWN_DIR.mkdir(exist_ok=True)
    (SPAWN_DIR/"baby_weights.bin").write_bytes(baby_bytes)
    (SPAWN_DIR/"baby_weights.b64").write_text(base64.encodebytes(baby_bytes).decode())
    (SPAWN_DIR/"tokenizer.json").write_text(json.dumps({"vocab": vocab}, sort_keys=True, indent=2)+"\n")
    (SPAWN_DIR/"recipe.json").write_bytes(recipe_bytes)
    (SPAWN_DIR/"run_record.json").write_text(json.dumps(record, sort_keys=True, indent=2)+"\n")
    (ROOT/"MODEL_CARD.md").write_text(f"""# Baby Model Card

Canonical proof-of-spawn baby for open-llm-baby-runner.

- Architecture: causal context-window character language model (NumPy only)
- Parameters: {model.parameter_count:,}
- Weights: `spawn/baby_weights.bin` ({len(baby_bytes):,} bytes, MIT)
- Seed: {SEED}; best step {best_step} (validation early stopping)
- Data: local/generated arithmetic formal-math-style text. No external
  source was used and nothing is attributed to Mathlib.
- Train loss: {train_before:.4f} -> {train_after:.4f}
- Validation loss: {validation_before:.4f} -> {validation_after:.4f}
- Held-out loss: {held_out_before:.4f} -> {held_out_after:.4f} ({'improved' if held_out_improved else 'did not improve'})
- Parent SHA-256: `{parent_hash}`
- Train data SHA-256: `{hashes['train_data_sha256']}`
- Held-out data SHA-256: `{hashes['held_out_data_sha256']}`
- Recipe SHA-256: `{hashes['recipe_sha256']}`
- Baby SHA-256: `{baby_hash}`
- CAS lineage verified during spawn: {lineage_ok}
- Sample generation: `{sample.strip()}`

## Run it

```bash
python3 spawn/train_and_spawn.py
python3 spawn/infer.py "theorem add_2_3"
```

## Limitations

This is a tiny proof-of-spawn model, not a useful assistant. It learns the
surface grammar of the local arithmetic corpus. Future generations should
use larger verified formal-math data, stronger architectures, and selection
for held-out improvement per kilobyte.
""")
    (SPAWN_DIR/"HONEST_RUN.md").write_text(
        "# Honest Run Record\n\nSee `spawn/run_record.json` for the complete machine-readable record.\n\n"
        f"- Held-out loss: {held_out_before:.4f} -> {held_out_after:.4f}\n"
        f"- Baby SHA-256: `{baby_hash}`\n- Lineage verified through CAS: {lineage_ok}\n"
        f"- Sample: `{sample.strip()}`\n")
    print(json.dumps({k: record[k] for k in ("parameter_count","best_step","metrics","hashes","lineage_verified","sample_generation")}, indent=2))
    if not (weights_changed and lineage_ok and held_out_improved):
        print("SPAWN PROOF FAILED", file=sys.stderr); return 1
    print("SPAWN PROOF PASSED"); return 0

if __name__ == "__main__":
    raise SystemExit(main())
