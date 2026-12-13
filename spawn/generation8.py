#!/usr/bin/env python3
"""Generation 8: RAPID litter 2 — balanced curriculum, recover loss.

Gen7 diagnosis: identity genes unlocked task v2 (60 -> 109/200, winner
gen7-i1-identity-c10e10h32, 5,038 params, int8 121/200) but held-out
loss worsened 0.6019 -> 0.8657: capability bought at grammar cost.
Gen8 target: keep identity, recover held-out loss, beat 109/200.

Recipe changes vs Gen7 (rapid spec, Spa 2026-12-12):
- Balanced curriculum: base grammar corpus doubled (train_text*2)
  before drills, identity reps 40-60 (Gen7 winner used 80),
  longer training 6,400-9,600 steps. Same leakage rules: bucket 0
  (v2) and bucket 1 (validation) never trained numerically; symbolic
  identity genes n/x/y only; asserted 0/200 leaked per curriculum.
- Breeding stock: Gen7 winner (teacher + continued), Gen6, Gen5.
  Soups alpha>=0.75 only. Size is a gene (5k-36k params).
- Checkpoint selection on bucket-1 validation tasks + val loss,
  unchanged. Held-out and v2 never train/select checkpoints.

Gate: beat Gen7 champion 109/200 on v2, or match 109/200 at
<5,038 params, AND greedy probes not collapsed. Among passers
fitness=(0.10+acc)*(gen7_held/held)*sqrt(gen7_params/params)
(deterministic; tok/s reported, not a fitness term). No pass =>
no winner, Gen7 stays selected, culled litter reported honestly.

Run from repository root:  python3 spawn/generation8.py
"""
from __future__ import annotations
import base64, copy, json, re, sys, tempfile, time
from multiprocessing import Pool
from pathlib import Path
import numpy as np

ROOT = Path(__file__).resolve().parents[1]
SPAWN_DIR = Path(__file__).resolve().parent
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(SPAWN_DIR))
from baby_model import BabyConfig, BabyLM  # noqa: E402
from cas import CAS  # noqa: E402
from generation3 import benchmark_tok_per_sec  # noqa: E402
from generation5 import distill_grads, soup  # noqa: E402
from taskset_v2 import TASKS_V2, assert_no_leakage, task_accuracy_v2  # noqa: E402
from train_and_spawn import build_corpus, encode, evaluate, sha256, windows  # noqa: E402

GENERATOR = "open-llm-baby-runner/generation8"
GENERATOR_VERSION = "gen8-v1"
GEN7_SHA = "5913b62d93821d00d38f0325649ae4e14e6e9ba62e72fa44cea9eaabdb929482"
GEN6_SHA = "bc0a08cf62cad65228a82a2c5292b7cc096fd5ae23d0b28d3dfac12a60de39a3"
GEN5_SHA = "679790f01e78543bd5cd263ae34c956e48f6a12505eda82d9bc9765c5ec81e87"
GEN4_SHA = "0af277615046725921af91ca2bed91a4a4db8adebb98830b22abb6ce6b405d7e"
GATE_TASK = 109  # beat Gen7 champion on v2 (or match at <5,038 params)
GEN7_PARAMS = 5038
PARENT_LABELS = {"gen7": "gen7-i1-identity-c10e10h32 (champion)",
                 "gen6": "gen6-d2-distill-c12e10h32-stretch",
                 "gen5": "gen5-s7-soup-j-j2-a90-baseft",
                 "gen4": "gen4-j-c14e14h48-drill4"}
PARENT_SHAS = {"gen7": GEN7_SHA, "gen6": GEN6_SHA, "gen5": GEN5_SHA, "gen4": GEN4_SHA}
PROBES = ["theorem add_2_3 : 2 + 3 = ", "example : 7 + 1 = ",
          "theorem add_right_zero_5 : 5 + 0 = ",
          "lemma mul_3_4 : 3 * 4 = ", "example : 9 + 0 = "]

# Bucket-1 validation tasks for checkpoint choice (never trained).
VAL_TASKS = [(t.format(a=a), f(a)) for a in range(10) for t, f in [
    ("theorem add_right_one_{a} : {a} + 1 = ", lambda a: a + 1),
    ("lemma mul_right_one_{a} : {a} * 1 = ", lambda a: a),
    ("theorem add_left_one_{a} : 1 + {a} = ", lambda a: a + 1),
    ("lemma mul_left_one_{a} : 1 * {a} = ", lambda a: a)]]


def curriculum_text(train_text, seed=0, identity_reps=40):
    lines = []
    for a in range(10):
        for b in range(2, 10):  # train buckets only
            lines += [f"{a} + {b} = {a+b}\n", f"{a} * {b} = {a*b}\n",
                      f"theorem add_{a}_{b} : {a} + {b} = {a+b} := rfl\n",
                      f"lemma mul_{a}_{b} : {a} * {b} = {a*b} := rfl\n",
                      f"theorem plus_{a}_{b} : {a} + {b} = {a+b} := rfl\n",
                      f"lemma sum_{a}_{b} : {a} + {b} = {a+b} := rfl\n",
                      f"theorem times_{a}_{b} : {a} * {b} = {a*b} := rfl\n",
                      f"lemma prod_{a}_{b} : {a} * {b} = {a*b} := rfl\n",
                      f"example : {a} + {b} = {b} + {a} := by omega\n",
                      f"example : {a} * {b} = {b} * {a} := rfl\n",
                      f"example : {a} + {b} = {a+b} := rfl\n"]
            if a >= 2:
                lines += [f"example : {a} + {b} + {b} = {a+2*b}\n",
                          f"{a} * {b} + {a} = {a*b+a}\n",
                          f"{a} + {a} * {b} = {a+a*b}\n"]
    for a in range(2, 10):  # left identity, train buckets
        lines += [f"0 + {a} = {a}\n", f"0 * {a} = 0\n",
                  f"theorem zero_add_{a} : 0 + {a} = {a} := rfl\n",
                  f"lemma zero_mul_{a} : 0 * {a} = 0 := rfl\n",
                  f"example : 0 + {a} = {a} := rfl\n",
                  f"example : 0 * {a} = 0 := rfl\n"] * 4
    for a in range(10):  # copy / reflexivity genes
        lines += [f"{a} = {a}\n", f"example : {a} = {a} := rfl\n",
                  f"theorem copy_{a} : {a} = {a} := rfl\n"] * 4
    identity = []
    for v in ("n", "x", "y"):
        identity += [f"lemma zero_add ({v} : Nat) : 0 + {v} = {v} := rfl\n",
                     f"lemma add_zero ({v} : Nat) : {v} + 0 = {v} := by simp\n",
                     f"lemma zero_mul ({v} : Nat) : 0 * {v} = 0 := rfl\n",
                     f"lemma mul_zero ({v} : Nat) : {v} * 0 = 0 := by simp\n",
                     f"example ({v} : Nat) : {v} + 0 = {v} := rfl\n",
                     f"example ({v} : Nat) : {v} * 0 = 0 := rfl\n"]
    lines += identity * identity_reps
    rng = np.random.default_rng(seed)
    rng.shuffle(lines)
    return train_text + "".join(lines)


def _acc(model, vocab, tasks):
    correct = 0
    for prompt, answer in tasks:
        out = model.generate(prompt, vocab, max_new=12)[len(prompt):]
        m = re.match(r"\s*(-?\d+)", out)
        correct += bool(m) and int(m.group(1)) == answer
    return correct


def probe_answers(model, vocab):
    answers = []
    for p in PROBES:
        out = model.generate(p, vocab, max_new=12)[len(p):]
        m = re.match(r"\s*(-?\d+)", out)
        answers.append(m.group(1) if m else out.strip()[:8])
    return answers


# Litter spec: (name, mechanism, ctx, emb, hid, lr, seed, steps,
#               identity_reps, teachers or init_gen or None)
LITTER = [
    ("gen8-a1-identity-c16e16h64", "identity_curriculum", 16, 16, 64, 0.005, 1001, 8000, 50, None),
    ("gen8-a2-identity-c16e16h64", "identity_curriculum", 16, 16, 64, 0.006, 1002, 9600, 40, None),
    ("gen8-a3-distill-c16e16h64", "distillation", 16, 16, 64, 0.005, 1003, 8000, 50, ("gen7", "gen7", "gen5")),
    ("gen8-a4-distill-c16e16h64", "distillation", 16, 16, 64, 0.006, 1004, 9600, 60, ("gen7", "gen6", "gen5")),
    ("gen8-b1-distill-c14e14h48", "distillation", 14, 14, 48, 0.005, 1005, 8000, 50, ("gen7", "gen7", "gen5")),
    ("gen8-b2-identity-c14e14h48", "identity_curriculum", 14, 14, 48, 0.006, 1006, 9600, 60, None),
    ("gen8-b3-identity-c14e14h48", "identity_curriculum", 14, 14, 48, 0.005, 1007, 8000, 60, None),
    ("gen8-b4-distill-c14e14h48", "distillation", 14, 14, 48, 0.005, 1008, 9600, 30, ("gen7", "gen5")),
    ("gen8-c1-distill-c20e20h80", "distillation", 20, 20, 80, 0.004, 1009, 8000, 60, ("gen7", "gen6", "gen5")),
    ("gen8-c2-identity-c20e20h80", "identity_curriculum", 20, 20, 80, 0.004, 1010, 9600, 30, None),
    ("gen8-c3-identity-c20e20h80", "identity_curriculum", 20, 20, 80, 0.005, 1011, 8000, 60, None),
    ("gen8-d1-distill-c12e10h32", "distillation", 12, 10, 32, 0.006, 1012, 8000, 60, ("gen7", "gen7", "gen6")),
    ("gen8-d2-identity-c12e10h32", "identity_curriculum", 12, 10, 32, 0.006, 1013, 9600, 30, None),
    ("gen8-d3-continue-gen7", "continued", 10, 10, 32, 0.002, 1014, 8000, 50, "gen7"),
    ("gen8-e1-continue-gen5", "continued", 14, 14, 48, 0.002, 1015, 8000, 50, "gen5"),
    ("gen8-e2-distill-c18e16h56", "distillation", 18, 16, 56, 0.005, 1016, 8000, 50, ("gen7", "gen6", "gen5")),
    ("gen8-e3-identity-c18e16h56", "identity_curriculum", 18, 16, 56, 0.005, 1017, 9600, 30, None),
    ("gen8-f1-identity-c16e12h48", "identity_curriculum", 16, 12, 48, 0.005, 1018, 9600, 30, None),
    ("gen8-f2-distill-c16e12h48", "distillation", 16, 12, 48, 0.005, 1019, 8000, 50, ("gen7", "gen5")),
    ("gen8-h1-identity-c14e12h40", "identity_curriculum", 14, 12, 40, 0.006, 1020, 9600, 30, None),
    ("gen8-h2-distill-c14e12h40", "distillation", 14, 12, 40, 0.005, 1021, 8000, 50, ("gen7", "gen7", "gen5")),
    ("gen8-h3-identity-c14e12h40", "identity_curriculum", 14, 12, 40, 0.005, 1022, 8000, 60, None),
    ("gen8-i1-identity-c10e10h32", "identity_curriculum", 10, 10, 32, 0.006, 1023, 9600, 30, None),
    ("gen8-i2-distill-c10e10h32", "distillation", 10, 10, 32, 0.006, 1024, 8000, 60, ("gen7", "gen7", "gen6")),
]
# Soups alpha>=0.75: (name, parent1, parent2, alpha, ft_lr, ft_seed, ft_steps, ft_ireps)
SOUPS = [
    ("gen8-sa-soup-a1-a3-a75", "gen8-a1-identity-c16e16h64", "gen8-a3-distill-c16e16h64", 0.75, 0.0015, 1051, 2400, 50),
    ("gen8-sb-soup-b1-b2-a75", "gen8-b1-distill-c14e14h48", "gen8-b2-identity-c14e14h48", 0.75, 0.0015, 1052, 2400, 50),
    ("gen8-sc-soup-c1-c2-a90", "gen8-c1-distill-c20e20h80", "gen8-c2-identity-c20e20h80", 0.90, 0.001, 1053, 2400, 50),
    ("gen8-sd-soup-h1-h2-a75", "gen8-h1-identity-c14e12h40", "gen8-h2-distill-c14e12h40", 0.75, 0.0015, 1054, 2400, 50),
]


def _train(model, lr, seed, ids, val_ids, vocab, steps, teachers=None):
    ctx = model.config.context
    contexts, targets = windows(ids, ctx)
    tctx = []
    if teachers:
        for t in teachers:
            tc = t.config.context
            padded = np.concatenate([np.full(tc, ids[0]), ids])
            tctx.append(np.stack([padded[i + ctx:i + ctx + tc]
                                  for i in range(len(contexts))]))
    m = {k: np.zeros_like(v) for k, v in model.params.items()}
    v = {k: np.zeros_like(v) for k, v in model.params.items()}
    rng = np.random.default_rng(seed + 1)
    best = (-1, float("inf"), 0, copy.deepcopy(model.params))
    for step in range(1, steps + 1):
        idx = rng.integers(0, len(contexts), size=256)
        if teachers:
            grads = distill_grads(model, contexts[idx], targets[idx], teachers,
                                  [t[idx] for t in tctx], 2.0, 0.3)
        else:
            _, grads = model.loss_and_grads(contexts[idx], targets[idx])
        for name, param in model.params.items():
            grad = grads[name] + 1e-5 * param
            m[name] = 0.9 * m[name] + 0.1 * grad
            v[name] = 0.999 * v[name] + 0.001 * grad ** 2
            param -= lr * (m[name] / (1 - 0.9 ** step)) / (
                np.sqrt(v[name] / (1 - 0.999 ** step)) + 1e-8)
        if step % 200 == 0:
            va = _acc(model, vocab, VAL_TASKS)
            vl = evaluate(model, val_ids)
            if va > best[0] or (va == best[0] and vl < best[1]):
                best = (va, vl, step, copy.deepcopy(model.params))
    model.params = best[3]
    return {"best_step": best[2], "max_steps": steps,
            "validation_task_correct": best[0],
            "validation_task_total": len(VAL_TASKS),
            "validation_loss_after": best[1]}


def _worker(spec):
    name, mech, c, e, h, lr, seed, steps, ireps, extra = spec
    train_text, val_text, held_text = build_corpus()
    vocab = {ch: i for i, ch in enumerate(sorted(set(train_text)))}
    val_ids, held_ids = encode(val_text, vocab), encode(held_text, vocab)
    text = curriculum_text(train_text * 2, seed, ireps)
    assert_no_leakage(TASKS_V2, [text])
    teachers = None
    if mech == "continued":
        gen = int(extra[-1])
        model = BabyLM.from_bytes(base64.b64decode(
            (SPAWN_DIR / f"generation{gen}/winner_weights.b64").read_text()))
        init = f"{PARENT_LABELS[extra]} weights"
        parents = [extra]
    else:
        config = BabyConfig(vocab_size=len(vocab), context=c,
                            embedding_dim=e, hidden_dim=h)
        model = BabyLM(config, seed=seed)
        init = f"random seed {seed} ({sha256(model.to_bytes())[:12]})"
        parents = ["gen7", "gen5"] if mech == "identity_curriculum" else list(dict.fromkeys(extra))
        if mech == "distillation":
            teachers = [BabyLM.from_bytes(base64.b64decode(
                (SPAWN_DIR / f"generation{int(k[-1])}/winner_weights.b64").read_text()))
                for k in extra]
    held_before = evaluate(model, held_ids)
    metrics = _train(model, lr, seed, encode(text, vocab), val_ids, vocab,
                     steps, teachers)
    weights = model.to_bytes()
    return {"name": name, "mechanism": mech, "parents_keys": parents,
            "genes": {"teachers_weighted": list(extra) if mech == "distillation" else [],
                      "identity_reps": ireps,
                      "curriculum": "balanced: grammar x2 + drills + symbolic identity genes"},
            "epigenetics": {"curriculum": f"identity{ireps}", "learning_rate": lr,
                            "seed": seed, "init_source": init, "max_steps": steps},
            "architecture": model.config.to_dict(),
            "parameter_count": model.parameter_count,
            "weights_bytes": len(weights), "baby_sha256": sha256(weights),
            "held_out_loss_before": held_before,
            "held_out_loss_after": evaluate(model, held_ids),
            "train_data_sha256": sha256(text.encode()),
            **metrics, "_weights": weights}


def main() -> int:
    started = time.time()
    train_text, val_text, held_text = build_corpus()
    vocab = {ch: i for i, ch in enumerate(sorted(set(train_text)))}
    held_ids = encode(held_text, vocab)
    gen7_model = BabyLM.from_bytes(base64.b64decode(
        (SPAWN_DIR / "generation7/winner_weights.b64").read_text()))
    g7_correct, g7_acc = task_accuracy_v2(gen7_model, vocab)
    gen7 = {"name": PARENT_LABELS["gen7"] + " (baseline, selected)",
            "parameter_count": gen7_model.parameter_count,
            "weights_bytes": len(gen7_model.to_bytes()),
            "held_out_loss_after": evaluate(gen7_model, held_ids),
            "task_correct": g7_correct, "task_total": len(TASKS_V2),
            "task_accuracy": g7_acc,
            "tokens_per_sec": benchmark_tok_per_sec(gen7_model, vocab),
            "baby_sha256": GEN7_SHA, "probe_answers": probe_answers(gen7_model, vocab)}
    print(f"gen7 baseline: params={gen7['parameter_count']} "
          f"held={gen7['held_out_loss_after']:.4f} v2={g7_correct}/200 "
          f"probes={gen7['probe_answers']} gate>beat {GATE_TASK}")

    with Pool(4) as pool:
        raw = pool.map(_worker, LITTER)
    results, babies = [], {}
    sha_to_bytes = {}
    for key, gen in (("gen7", 7), ("gen6", 6), ("gen5", 5), ("gen4", 4)):
        sha_to_bytes[PARENT_SHAS[key]] = base64.b64decode(
            (SPAWN_DIR / f"generation{gen}/winner_weights.b64").read_text())

    def record(entry, weights, pre=None):
        model = BabyLM.from_bytes(weights)
        correct, acc = task_accuracy_v2(model, vocab)
        probes = probe_answers(model, vocab)
        entry = {k: v for k, v in entry.items() if not k.startswith("_")}
        entry.update({"task_correct": correct, "task_total": len(TASKS_V2),
                      "task_accuracy": acc, "probe_answers": probes,
                      "greedy_collapsed": len(set(probes)) < 3,
                      "tokens_per_sec": benchmark_tok_per_sec(model, vocab)})
        entry["gate_pass"] = bool(
            (correct > GATE_TASK or
             (correct == GATE_TASK and entry["parameter_count"] < GEN7_PARAMS))
            and not entry["greedy_collapsed"])
        entry["fitness"] = ((0.10 + acc)
                            * (gen7["held_out_loss_after"] / entry["held_out_loss_after"])
                            * (gen7["parameter_count"] / entry["parameter_count"]) ** 0.5)
        if pre is not None:
            entry["pre_finetune"] = pre
        results.append(entry)
        babies[entry["name"]] = (model, weights, entry)
        sha_to_bytes[entry["baby_sha256"]] = weights
        print(f"{entry['name']} [{entry['mechanism']}]: "
              f"params={entry['parameter_count']} held={entry['held_out_loss_after']:.4f} "
              f"v2={correct}/200 probes={probes} fitness={entry['fitness']:.4f} "
              f"gate={entry['gate_pass']}")
        return entry

    for entry in raw:
        weights = entry.pop("_weights")
        keys = entry.pop("parents_keys")
        entry["parents"] = [PARENT_LABELS[k] for k in keys]
        entry["parent_sha256"] = [PARENT_SHAS[k] for k in keys]
        record(entry, weights)

    # Soups of same-arch littermates, alpha>=0.75, then brief FT.
    val_ids = encode(val_text, vocab)
    for name, s1, s2, alpha, ft_lr, ft_seed, ft_steps, ft_ireps in SOUPS:
        (m1, _, e1), (m2, _, e2) = babies[s1], babies[s2]
        child = soup(m1, m2, alpha)
        pre_correct, _ = task_accuracy_v2(child, vocab)
        pre = {"task_correct": pre_correct,
               "held_out_loss": evaluate(child, held_ids),
               "baby_sha256": sha256(child.to_bytes())}
        text = curriculum_text(train_text * 2, ft_seed, ft_ireps)
        assert_no_leakage(TASKS_V2, [text])
        metrics = _train(child, ft_lr, ft_seed, encode(text, vocab),
                         val_ids, vocab, ft_steps)
        weights = child.to_bytes()
        record({"name": name, "mechanism": "soup",
                "parents": [s1, s2],
                "parent_sha256": [e1["baby_sha256"], e2["baby_sha256"]],
                "genes": {"alpha_on_parent1": alpha, "identity_reps": ft_ireps},
                "epigenetics": {"curriculum": f"identity{ft_ireps}",
                                "learning_rate": ft_lr, "seed": ft_seed,
                                "init_source": f"soup {alpha}*{s1}+{1-alpha}*{s2}",
                                "max_steps": ft_steps},
                "architecture": child.config.to_dict(),
                "parameter_count": child.parameter_count,
                "weights_bytes": len(weights), "baby_sha256": sha256(weights),
                "held_out_loss_before": pre["held_out_loss"],
                "held_out_loss_after": evaluate(child, held_ids),
                "train_data_sha256": sha256(text.encode()), **metrics},
               weights, pre=pre)

    ranked = sorted(results, key=lambda r: r["fitness"], reverse=True)
    passers = [r for r in ranked if r["gate_pass"]]
    selected = passers[0] if passers else None
    by_task = sorted(results, key=lambda r: (r["task_correct"], r["fitness"]),
                     reverse=True)
    best_child = by_task[0]
    shipped = selected if selected is not None else best_child
    model, weights, entry = babies[shipped["name"]]

    out = SPAWN_DIR / "generation8"
    out.mkdir(exist_ok=True)
    recipe = {"generation": 8, "baby": shipped["name"],
              "selected_winner": selected is not None,
              "mechanism": shipped["mechanism"], "parents": shipped["parents"],
              "parent_sha256": shipped["parent_sha256"], "genes": shipped["genes"],
              "epigenetics": shipped["epigenetics"],
              "architecture": shipped["architecture"],
              "selection": f"gate v2>{GATE_TASK}/200 or ={GATE_TASK} at "
                           f"<{GEN7_PARAMS} params, greedy probes not collapsed; "
                           "then deterministic fitness vs gen7; no pass => no winner",
              "license": "MIT"}
    recipe_bytes = json.dumps(recipe, sort_keys=True, indent=2).encode() + b"\n"
    epi = shipped["epigenetics"]
    ireps = shipped["genes"].get("identity_reps", 40)
    text = curriculum_text(train_text * 2, epi["seed"], ireps)
    parent_bytes = [sha_to_bytes.get(sha) or
                    json.dumps({"parent_sha256": sha}).encode()
                    for sha in shipped["parent_sha256"]]
    with tempfile.TemporaryDirectory() as tmp:
        cas = CAS(Path(tmp))
        cas_parents = [cas.store(b, origin_type="local_generated",
                                 kind=f"model_parent_{i+1}", generator=GENERATOR,
                                 generator_version=GENERATOR_VERSION)
                       for i, b in enumerate(parent_bytes)]
        train_cas = cas.store(text.encode(), origin_type="local_generated",
                              kind="training_data", generator=GENERATOR,
                              generator_version=GENERATOR_VERSION)
        recipe_cas = cas.store(recipe_bytes, origin_type="local_generated",
                               kind="spawn_recipe", generator=GENERATOR,
                               generator_version=GENERATOR_VERSION)
        baby_cas = cas.store(weights, origin_type="derived", kind="model_weights",
                             parent_hashes=cas_parents + [train_cas, recipe_cas],
                             method=f"generation-8 rapid balanced: {shipped['mechanism']} "
                                    f"of {shipped['parents']}")
        lineage_ok = bool(cas.verify_lineage(baby_cas))
        cas_hashes = {"parents": cas_parents, "train_data": train_cas,
                      "recipe": recipe_cas, "baby": baby_cas}
    samples = [model.generate(p, vocab, max_new=40).strip() for p in PROBES]
    int8_bytes = model.to_int8_bytes()
    qmodel = BabyLM.from_int8_bytes(int8_bytes)
    q_correct, q_acc = task_accuracy_v2(qmodel, vocab)
    int8_info = {"bytes": len(int8_bytes), "sha256": sha256(int8_bytes),
                 "held_out_loss": evaluate(qmodel, held_ids),
                 "task_correct": q_correct, "task_accuracy": q_acc,
                 "tokens_per_sec": benchmark_tok_per_sec(qmodel, vocab),
                 "probe_answers": probe_answers(qmodel, vocab)}
    prefix = "winner" if selected is not None else "best_child"
    (out / f"{prefix}_weights.b64").write_text(base64.encodebytes(weights).decode())
    (out / f"{prefix}_weights_int8.b64").write_text(base64.encodebytes(int8_bytes).decode())
    (out / f"{prefix}_recipe.json").write_bytes(recipe_bytes)
    shipped = {**shipped, "samples": samples, "lineage_verified": lineage_ok,
               "cas_hashes": cas_hashes, "recipe_sha256": sha256(recipe_bytes),
               "int8": int8_info, "weights_file": f"{prefix}_weights.b64"}
    if selected is not None:
        selected = shipped
    best_child = shipped if selected is None else best_child

    by_mech = {}
    for mech in sorted({r["mechanism"] for r in results}):
        kids = [r for r in results if r["mechanism"] == mech]
        by_mech[mech] = {"children": len(kids),
                         "gate_passers": sum(r["gate_pass"] for r in kids),
                         "best_task_correct": max(r["task_correct"] for r in kids),
                         "best_child": max(kids, key=lambda r: r["task_correct"])["name"]}
    record_doc = {"generation": 8, "gen7_baseline": gen7,
                  "gate": f"v2>{GATE_TASK}/200 or ={GATE_TASK} at <{GEN7_PARAMS} "
                          "params, greedy probes not collapsed",
                  "task_set": "spawn/taskset_v2.py TASKS_V2 (0/200 leaked, asserted)",
                  "held_out_task_prompts": [p for p, _ in TASKS_V2],
                  "held_out_task_answers": [a for _, a in TASKS_V2],
                  "held_out_data_sha256": sha256(held_text.encode()),
                  "base_train_data_sha256": sha256(train_text.encode()),
                  "litter": results,
                  "ranking_by_fitness": [r["name"] for r in ranked],
                  "by_mechanism": by_mech,
                  "selected_winner": selected, "best_child": best_child,
                  "selection_rule": "capability gate first, then fitness="
                                    "(0.10+acc)*(gen7_held/held)*sqrt(gen7_params/params); "
                                    "tok/s reported only; no pass => no winner",
                  "wall_time_seconds": round(time.time() - started, 3),
                  "license": "MIT",
                  "data_provenance": "local/generated; no external source; not Mathlib"}
    (out / "results.json").write_text(
        json.dumps(record_doc, sort_keys=True, indent=2) + "\n")

    lines = ["# Generation 8 — rapid litter 2 (balanced curriculum, recover loss)\n",
             f"Gen7 baseline: {gen7['parameter_count']:,} params, held-out "
             f"{gen7['held_out_loss_after']:.4f}, task v2 {g7_correct}/200, "
             f"greedy probes {gen7['probe_answers']}. Gate: v2 > {GATE_TASK}/200 "
             f"(or = {GATE_TASK} at < {GEN7_PARAMS:,} params), probes not collapsed.\n",
             "## By mechanism", "",
             "| Mechanism | Children | Gate passers | Best v2 | Best child |",
             "|---|---:|---:|---:|---|"]
    for mech, s in by_mech.items():
        lines.append(f"| {mech} | {s['children']} | {s['gate_passers']} | "
                     f"{s['best_task_correct']}/200 | {s['best_child']} |")
    lines += ["", "## Litter (ranked by fitness)", "",
              "| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |",
              "|---|---|---:|---:|---:|---|---:|---:|---|"]
    for r in ranked:
        lines.append(f"| {r['name']} | {r['mechanism']} | {r['parameter_count']:,} | "
                     f"{r['held_out_loss_after']:.4f} | {r['task_correct']}/200 | "
                     f"{','.join(r['probe_answers'])} | {r['tokens_per_sec']:.0f} | "
                     f"{r['fitness']:.4f} | {'PASS' if r['gate_pass'] else 'no'} |")
    if selected is not None:
        lines += ["", f"**Selected: {selected['name']}** ({selected['mechanism']}) — "
                  f"{selected['parameter_count']:,} params (gen7 {gen7['parameter_count']:,}), "
                  f"held-out {selected['held_out_loss_after']:.4f} (gen7 {gen7['held_out_loss_after']:.4f}), "
                  f"v2 {selected['task_correct']}/200 (gen7 {g7_correct}/200), "
                  f"{selected['tokens_per_sec']:.0f} tok/s, baby SHA-256 "
                  f"`{selected['baby_sha256']}`, CAS lineage verified: {lineage_ok}."]
    else:
        lines += ["", "**No child passed the gate. No winner; Gen7 remains selected.**",
                  f"Best child: **{best_child['name']}** — v2 {best_child['task_correct']}/200, "
                  f"{best_child['parameter_count']:,} params, SHA-256 `{best_child['baby_sha256']}`."]
    lines += [f"Parents: {' × '.join(shipped['parents'])}; genes: `{json.dumps(shipped['genes'])}`; "
              f"epigenetics: `{json.dumps(shipped['epigenetics'])}`.",
              f"int8 export: {int8_info['bytes']:,} bytes, held-out "
              f"{int8_info['held_out_loss']:.4f}, v2 {int8_info['task_correct']}/200, "
              f"probes {int8_info['probe_answers']}.",
              "", "## Run it", "```bash",
              'python3 spawn/infer.py --gen8 "theorem add_2_3"',
              'python3 spawn/infer.py --gen8-int8 "theorem add_2_3"',
              "```", "", "Greedy samples:"]
    lines += [f"- `{s}`" for s in shipped["samples"]]
    lines += ["", "## Limits",
              "Tiny char LM on local/generated arithmetic text. Identity genes are "
              "symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 "
              "combinations (v2) and bucket-1 (validation) were never trained. "
              "General arithmetic/proof ability is not claimed beyond measured v2."]
    (out / "RESULTS.md").write_text("\n".join(lines) + "\n")
    (out / "MODEL_CARD.md").write_text("\n".join(lines) + "\n")
    print("\n".join(lines))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
