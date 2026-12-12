#!/usr/bin/env python3
"""Generation 5: BREEDING — combine different parents, three mechanisms.

1. Weight crossover / model soup: same-architecture parents (retrained
   deterministically from recorded recipes where litter weights were not
   kept) interpolated alpha*P1 + (1-alpha)*P2, evaluated BEFORE any
   fine-tuning, then briefly fine-tuned (validation early stopping,
   step-0 soup is a candidate, so fine-tuning can only be kept if
   validation improves).
2. Recipe crossover: architecture genes from one parent, curriculum /
   learning-rate / seed genes from another, trained from scratch.
3. Distillation: teachers = Gen4 winner + Gen3 winner (actual committed
   weights), soft targets (temperature T) on train-bucket text only
   (never held-out loss set, never the 200 task prompts), student is a
   smaller architecture. Loss = a*CE(hard) + (1-a)*CE(teacher ensemble).

Gate (docs/selection-rules.md, capability first): task >= 48/200 on the
same 200 held-out prompts as Gen4 (keep Gen4 capability). Among
gate-passers fitness = (0.10+acc)*(gen4_held/held)*sqrt(gen4_params/
params)*(tok_s/gen4_tok_s)^0.25 — target: recover size/held-out vs
Gen4 (12,102 params, held-out 0.6995). No pass => no winner, Gen4 stays.

Every child records both parents, mechanism, alpha/genes, and
epigenetics (curriculum, drill mix, lr, seed, init source).
Run from repository root:  python3 spawn/generation5.py
"""
from __future__ import annotations
import base64, copy, json, sys, tempfile, time
from pathlib import Path
import numpy as np

ROOT = Path(__file__).resolve().parents[1]
SPAWN_DIR = Path(__file__).resolve().parent
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(SPAWN_DIR))
from baby_model import BabyConfig, BabyLM, PARAMETER_NAMES  # noqa: E402
from cas import CAS  # noqa: E402
from generation3 import benchmark_tok_per_sec  # noqa: E402
from generation4 import curriculum_text, task_accuracy, TASKS  # noqa: E402
from train_and_spawn import build_corpus, encode, evaluate, sha256, windows  # noqa: E402

GENERATOR = "open-llm-baby-runner/generation5"
GENERATOR_VERSION = "gen5-v1"
GEN4_SHA = "0af277615046725921af91ca2bed91a4a4db8adebb98830b22abb6ce6b405d7e"
GEN3_SHA = "04e54303b7605306939a87d48d380480d177fffed7fbec197bd1beadb867f076"
GATE_TASK = 48  # keep Gen4 capability

# Retrained same-arch parents for soup (litter weights were not committed;
# recipes are deterministic, so retraining reproduces the parent).
# (key, label, context, embed, hidden, lr, seed, curriculum, steps)
PARENTS = [
    ("P-j", "gen4-j-c14e14h48-drill4 (retrained, exact recipe)", 14, 14, 48, 0.005, 89, "drill4", 1400),
    ("P-j2", "gen4-j arch, seed101 drill4", 14, 14, 48, 0.005, 101, "drill4", 1400),
    ("P-j3", "gen4-j arch, seed102 drill2 lr006", 14, 14, 48, 0.006, 102, "drill2", 1200),
    ("P-g", "gen4-g-c16e12h48-drill4 (retrained, exact recipe)", 16, 12, 48, 0.006, 86, "drill4", 1400),
    ("P-g2", "gen4-g arch, seed103 drill4 lr005", 16, 12, 48, 0.005, 103, "drill4", 1400),
]
# Soup children: (name, parent1, parent2, alpha_on_p1, ft_curriculum, ft_lr, ft_seed, ft_steps)
SOUPS = [
    ("gen5-s1-soup-j-j2-a50-baseft", "P-j", "P-j2", 0.50, "base", 0.002, 201, 400),
    ("gen5-s2-soup-j-j2-a75-drillft", "P-j", "P-j2", 0.75, "drill2", 0.002, 202, 400),
    ("gen5-s3-soup-j-j3-a50-baseft", "P-j", "P-j3", 0.50, "base", 0.002, 203, 400),
    ("gen5-s4-soup-j-j3-a75-drillft", "P-j", "P-j3", 0.75, "drill2", 0.0015, 204, 400),
    ("gen5-s5-soup-g-g2-a50-drillft", "P-g", "P-g2", 0.50, "drill2", 0.002, 205, 400),
    ("gen5-s6-soup-g-g2-a75-baseft", "P-g", "P-g2", 0.75, "base", 0.002, 206, 400),
    ("gen5-s7-soup-j-j2-a90-baseft", "P-j", "P-j2", 0.90, "base", 0.001, 207, 300),
]
# Recipe crossover: (name, arch_parent, gene_parent, ctx, emb, hid, lr, seed, curr, steps)
RECIPES = [
    ("gen5-r1-archj-genesg", "gen4-j c14e14h48", "gen4-g lr006/seed86/drill4", 14, 14, 48, 0.006, 86, "drill4", 1400),
    ("gen5-r2-archg-genesj", "gen4-g c16e12h48", "gen4-j lr005/seed89/drill4", 16, 12, 48, 0.005, 89, "drill4", 1400),
    ("gen5-r3-archf-genesj", "gen3-f c16e12h32 (small)", "gen4-j lr005/seed89/drill4", 16, 12, 32, 0.005, 89, "drill4", 1400),
    ("gen5-r4-archd-genesj", "gen3-d c12e16h40 (best held)", "gen4-j lr005/seed89/drill4", 12, 16, 40, 0.005, 89, "drill4", 1400),
    ("gen5-r5-archj-genesd-drill4", "gen4-j c14e14h48", "gen3-d lr005/seed63 + gen4 drill4", 14, 14, 48, 0.005, 63, "drill4", 1400),
    ("gen5-r6-archmix-jf-drill4", "arch interpolated gen4-j x gen3-f c14e12h40", "gen4-j drill4, lr0055/seed104", 14, 12, 40, 0.0055, 104, "drill4", 1400),
]
# Distillation students: (name, ctx, emb, hid, lr, seed, curr, steps, temp, hard_alpha)
DISTILL = [
    ("gen5-d1-distill-c14e14h48", 14, 14, 48, 0.005, 301, "drill4", 1400, 2.0, 0.5),
    ("gen5-d2-distill-c16e12h32-small", 16, 12, 32, 0.005, 302, "drill4", 1400, 2.0, 0.5),
    ("gen5-d3-distill-c12e16h40", 12, 16, 40, 0.005, 303, "drill4", 1400, 2.0, 0.5),
    ("gen5-d4-distill-c14e12h40", 14, 12, 40, 0.005, 304, "drill2", 1200, 2.0, 0.5),
    ("gen5-d5-distill-c16e12h48-t1", 16, 12, 48, 0.006, 305, "drill4", 1400, 1.0, 0.5),
    ("gen5-d6-distill-c14e14h40", 14, 14, 40, 0.005, 306, "drill4", 1400, 2.0, 0.3),
]


def train(model, lr, seed, train_ids, val_ids, held_ids, max_steps,
          teachers=None, temperature=2.0, hard_alpha=0.5, patience=12):
    """Adam + validation early stopping (step-0 init is a candidate).
    If teachers given: soft-target distillation on train text positions."""
    ctx = model.config.context
    contexts, targets = windows(train_ids, ctx)
    # teacher contexts aligned to same target positions
    teacher_ctx = []
    if teachers:
        for t in teachers:
            tc = t.config.context
            # position i in student windows predicts ids[i+ctx]; teacher
            # window ending at same point: ids[i+ctx-tc : i+ctx]
            padded = np.concatenate([np.full(tc, train_ids[0]), train_ids])
            teacher_ctx.append(np.stack(
                [padded[i + ctx:i + ctx + tc] for i in range(len(contexts))]))
    held_before = evaluate(model, held_ids)
    best_val = evaluate(model, val_ids)
    best_params, best_step, stale = copy.deepcopy(model.params), 0, 0
    m = {k: np.zeros_like(v) for k, v in model.params.items()}
    v = {k: np.zeros_like(v) for k, v in model.params.items()}
    rng = np.random.default_rng(seed + 1)
    final_step = 0
    for step in range(1, max_steps + 1):
        final_step = step
        idx = rng.integers(0, len(contexts), size=256)
        if teachers:
            grads = distill_grads(model, contexts[idx], targets[idx],
                                  teachers, [tc[idx] for tc in teacher_ctx],
                                  temperature, hard_alpha)
        else:
            _, grads = model.loss_and_grads(contexts[idx], targets[idx])
        for name, param in model.params.items():
            grad = grads[name] + 1e-5 * param
            m[name] = 0.9 * m[name] + 0.1 * grad
            v[name] = 0.999 * v[name] + 0.001 * grad ** 2
            param -= lr * (m[name] / (1 - 0.9 ** step)) / (
                np.sqrt(v[name] / (1 - 0.999 ** step)) + 1e-8)
        if step % 25 == 0:
            val = evaluate(model, val_ids)
            if val < best_val - 1e-4:
                best_val, best_step, stale = val, step, 0
                best_params = copy.deepcopy(model.params)
            else:
                stale += 1
                if stale >= patience:
                    break
    model.params = best_params
    return {"best_step": best_step, "final_step": final_step,
            "max_steps": max_steps,
            "train_loss_after": evaluate(model, train_ids),
            "validation_loss_after": evaluate(model, val_ids),
            "held_out_loss_before": held_before,
            "held_out_loss_after": evaluate(model, held_ids)}


def distill_grads(model, contexts, targets, teachers, teacher_contexts,
                  temperature, hard_alpha):
    """Grads for hard_alpha*CE(hard) + (1-hard_alpha)*CE(teacher ensemble
    soft probs at temperature T, applied to student logits/T scaled back)."""
    p = model.params
    logits, (ctx, embedded, hidden) = model.forward(contexts)
    # teacher ensemble soft targets
    q = None
    for t, tc in zip(teachers, teacher_contexts):
        tl, _ = t.forward(tc)
        tl = tl / temperature
        tl = tl - tl.max(axis=1, keepdims=True)
        e = np.exp(tl); probs_t = e / e.sum(axis=1, keepdims=True)
        q = probs_t if q is None else q + probs_t
    q /= len(teachers)
    # student probs at temperature for soft term, plain for hard term
    def softmax(z):
        z = z - z.max(axis=1, keepdims=True)
        e = np.exp(z); return e / e.sum(axis=1, keepdims=True)
    probs = softmax(logits)
    probs_t_student = softmax(logits / temperature)
    dlogits = hard_alpha * probs.copy()
    dlogits[np.arange(len(targets)), targets] -= hard_alpha
    dlogits += (1 - hard_alpha) * (probs_t_student - q) / temperature
    dlogits /= len(targets)
    grads = {}
    grads["output_weight"] = hidden.T @ dlogits
    grads["output_bias"] = dlogits.sum(axis=0)
    dhidden = dlogits @ p["output_weight"].T
    dhidden_pre = dhidden * (1.0 - hidden ** 2)
    grads["hidden_weight"] = embedded.T @ dhidden_pre
    grads["hidden_bias"] = dhidden_pre.sum(axis=0)
    dembedded = (dhidden_pre @ p["hidden_weight"].T).reshape(
        len(ctx), model.config.context, model.config.embedding_dim)
    dembedding = np.zeros_like(p["embedding"])
    np.add.at(dembedding, ctx, dembedded)
    grads["embedding"] = dembedding
    return grads


def soup(p1: BabyLM, p2: BabyLM, alpha: float) -> BabyLM:
    assert p1.config == p2.config, "soup requires same architecture"
    child = BabyLM(p1.config, seed=0)
    child.params = {k: alpha * p1.params[k] + (1 - alpha) * p2.params[k]
                    for k in PARAMETER_NAMES}
    return child


def main() -> int:
    started = time.time()
    train_text, val_text, held_text = build_corpus()
    vocab = {c: i for i, c in enumerate(sorted(set(train_text)))}
    val_ids, held_ids = encode(val_text, vocab), encode(held_text, vocab)
    curr_cache = {}
    def curr_ids(kind, seed):
        if (kind, seed) not in curr_cache:
            curr_cache[(kind, seed)] = encode(
                curriculum_text(train_text, kind, seed), vocab)
        return curr_cache[(kind, seed)]

    gen4_model = BabyLM.from_bytes(base64.b64decode(
        (SPAWN_DIR / "generation4/winner_weights.b64").read_text()))
    gen3_model = BabyLM.from_bytes(base64.b64decode(
        (SPAWN_DIR / "generation3/winner_weights.b64").read_text()))
    g4_correct, g4_acc = task_accuracy(gen4_model, vocab)
    gen4 = {"name": "gen4-j-c14e14h48-drill4 (baseline, selected)",
            "parameter_count": gen4_model.parameter_count,
            "weights_bytes": len(gen4_model.to_bytes()),
            "held_out_loss_after": evaluate(gen4_model, held_ids),
            "task_correct": g4_correct, "task_total": len(TASKS),
            "task_accuracy": g4_acc,
            "tokens_per_sec": benchmark_tok_per_sec(gen4_model, vocab),
            "baby_sha256": GEN4_SHA}
    print(f"gen4 baseline: params={gen4['parameter_count']} "
          f"held={gen4['held_out_loss_after']:.4f} task={g4_correct}/200 "
          f"tok/s={gen4['tokens_per_sec']:.0f} gate>={GATE_TASK}")

    # --- retrain soup parents ---
    parents, parent_records = {}, []
    for key, label, c, e, h, lr, seed, curr, steps in PARENTS:
        config = BabyConfig(vocab_size=len(vocab), context=c,
                            embedding_dim=e, hidden_dim=h)
        model = BabyLM(config, seed=seed)
        metrics = train(model, lr, seed, curr_ids(curr, seed),
                        val_ids, held_ids, steps)
        correct, acc = task_accuracy(model, vocab)
        rec = {"key": key, "label": label, "architecture": config.to_dict(),
               "learning_rate": lr, "seed": seed, "curriculum": curr,
               "parameter_count": model.parameter_count,
               "baby_sha256": sha256(model.to_bytes()),
               "task_correct": correct, "task_accuracy": acc, **metrics}
        parents[key] = (model, rec)
        parent_records.append(rec)
        print(f"parent {key} {label}: held={metrics['held_out_loss_after']:.4f} "
              f"task={correct}/200 sha={rec['baby_sha256'][:12]}")

    results, babies = [], {}
    def record_child(name, mechanism, parent_labels, parent_shas, genes,
                     epigenetics, model, metrics, pre=None):
        weights = model.to_bytes()
        correct, acc = task_accuracy(model, vocab)
        entry = {"name": name, "mechanism": mechanism,
                 "parents": parent_labels, "parent_sha256": parent_shas,
                 "genes": genes, "epigenetics": epigenetics,
                 "architecture": model.config.to_dict(),
                 "parameter_count": model.parameter_count,
                 "weights_bytes": len(weights), "baby_sha256": sha256(weights),
                 "task_correct": correct, "task_total": len(TASKS),
                 "task_accuracy": acc,
                 "tokens_per_sec": benchmark_tok_per_sec(model, vocab),
                 **metrics}
        if pre is not None:
            entry["pre_finetune"] = pre
        entry["gate_pass"] = correct >= GATE_TASK
        entry["fitness"] = ((0.10 + acc)
                            * (gen4["held_out_loss_after"] / entry["held_out_loss_after"])
                            * (gen4["parameter_count"] / entry["parameter_count"]) ** 0.5
                            * (entry["tokens_per_sec"] / gen4["tokens_per_sec"]) ** 0.25)
        results.append(entry); babies[name] = (model, weights, entry)
        print(f"{name} [{mechanism}]: params={entry['parameter_count']} "
              f"held={entry['held_out_loss_after']:.4f} task={correct}/200 "
              f"tok/s={entry['tokens_per_sec']:.0f} fitness={entry['fitness']:.4f} "
              f"gate={entry['gate_pass']}")
        return entry

    # --- 1. soup children ---
    for name, k1, k2, alpha, ft_curr, ft_lr, ft_seed, ft_steps in SOUPS:
        (m1, r1), (m2, r2) = parents[k1], parents[k2]
        child = soup(m1, m2, alpha)
        pre_correct, pre_acc = task_accuracy(child, vocab)
        pre = {"task_correct": pre_correct, "task_accuracy": pre_acc,
               "held_out_loss": evaluate(child, held_ids),
               "baby_sha256": sha256(child.to_bytes())}
        print(f"{name} pre-FT soup a={alpha}: held={pre['held_out_loss']:.4f} "
              f"task={pre_correct}/200")
        metrics = train(child, ft_lr, ft_seed, curr_ids(ft_curr, ft_seed),
                        val_ids, held_ids, ft_steps, patience=8)
        record_child(name, "weight_crossover_soup",
                     [r1["label"], r2["label"]],
                     [r1["baby_sha256"], r2["baby_sha256"]],
                     {"alpha_on_parent1": alpha,
                      "architecture_from": "both (same arch required)"},
                     {"curriculum": ft_curr, "drill_mix": ft_curr,
                      "learning_rate": ft_lr, "seed": ft_seed,
                      "init_source": f"soup {alpha}*{k1}+{1-alpha}*{k2}",
                      "finetune_max_steps": ft_steps},
                     child, metrics, pre=pre)

    # --- 2. recipe crossover children ---
    for name, arch_p, gene_p, c, e, h, lr, seed, curr, steps in RECIPES:
        config = BabyConfig(vocab_size=len(vocab), context=c,
                            embedding_dim=e, hidden_dim=h)
        model = BabyLM(config, seed=seed)
        init_sha = sha256(model.to_bytes())
        metrics = train(model, lr, seed, curr_ids(curr, seed),
                        val_ids, held_ids, steps)
        record_child(name, "recipe_crossover", [arch_p, gene_p],
                     [GEN4_SHA, GEN3_SHA],
                     {"architecture_parent": arch_p, "gene_parent": gene_p},
                     {"curriculum": curr, "drill_mix": curr,
                      "learning_rate": lr, "seed": seed,
                      "init_source": f"random seed {seed} ({init_sha[:12]})"},
                     model, metrics)

    # --- 3. distillation children ---
    teachers = [gen4_model, gen3_model]
    for name, c, e, h, lr, seed, curr, steps, temp, hard_alpha in DISTILL:
        config = BabyConfig(vocab_size=len(vocab), context=c,
                            embedding_dim=e, hidden_dim=h)
        model = BabyLM(config, seed=seed)
        init_sha = sha256(model.to_bytes())
        metrics = train(model, lr, seed, curr_ids(curr, seed),
                        val_ids, held_ids, steps, teachers=teachers,
                        temperature=temp, hard_alpha=hard_alpha)
        record_child(name, "distillation",
                     ["gen4-j-c14e14h48-drill4 (teacher)",
                      "gen3-f-c16e12h32 (teacher)"],
                     [GEN4_SHA, GEN3_SHA],
                     {"teachers": ["gen4 winner", "gen3 winner"],
                      "temperature": temp, "hard_alpha": hard_alpha,
                      "soft_target_data": "train-bucket curriculum text only"},
                     {"curriculum": curr, "drill_mix": curr,
                      "learning_rate": lr, "seed": seed,
                      "init_source": f"random seed {seed} ({init_sha[:12]})"},
                     model, metrics)

    ranked = sorted(results, key=lambda r: r["fitness"], reverse=True)
    passers = [r for r in ranked if r["gate_pass"]]
    selected = passers[0] if passers else None
    by_mech = {}
    for mech in ("weight_crossover_soup", "recipe_crossover", "distillation"):
        kids = [r for r in results if r["mechanism"] == mech]
        by_mech[mech] = {
            "children": len(kids),
            "gate_passers": sum(r["gate_pass"] for r in kids),
            "best_task_correct": max(r["task_correct"] for r in kids),
            "best_fitness": max(r["fitness"] for r in kids),
            "best_child": max(kids, key=lambda r: r["fitness"])["name"]}

    out = SPAWN_DIR / "generation5"; out.mkdir(exist_ok=True)
    lineage_ok, int8_info = False, None
    if selected is not None:
        model, weights, entry = babies[selected["name"]]
        recipe = {"generation": 5, "winner": selected["name"],
                  "mechanism": selected["mechanism"],
                  "parents": selected["parents"],
                  "parent_sha256": selected["parent_sha256"],
                  "genes": selected["genes"],
                  "epigenetics": selected["epigenetics"],
                  "architecture": selected["architecture"],
                  "selection": f"gate task>={GATE_TASK}/200 (keep gen4 "
                               "capability); then accuracy-weighted fitness "
                               "vs gen4 (docs/selection-rules.md)",
                  "license": "MIT"}
        recipe_bytes = json.dumps(recipe, sort_keys=True, indent=2).encode() + b"\n"
        epi = selected["epigenetics"]
        text = curriculum_text(train_text, epi["curriculum"], epi["seed"])
        # CAS lineage with BOTH parent hashes: store actual parent weight
        # bytes where available (soup parents retrained; teachers committed).
        parent_bytes = []
        for sha in selected["parent_sha256"]:
            found = None
            for m, r in parents.values():
                if r["baby_sha256"] == sha:
                    found = m.to_bytes()
            if sha == GEN4_SHA:
                found = gen4_model.to_bytes()
            if sha == GEN3_SHA:
                found = gen3_model.to_bytes()
            parent_bytes.append(found if found is not None
                                else json.dumps({"parent_sha256": sha}).encode())
        with tempfile.TemporaryDirectory() as tmp:
            cas = CAS(Path(tmp))
            cas_parents = [cas.store(
                b, origin_type="local_generated",
                kind=f"model_parent_{i+1}", generator=GENERATOR,
                generator_version=GENERATOR_VERSION)
                for i, b in enumerate(parent_bytes)]
            train_cas = cas.store(text.encode(), origin_type="local_generated",
                                  kind="training_data", generator=GENERATOR,
                                  generator_version=GENERATOR_VERSION)
            recipe_cas = cas.store(recipe_bytes, origin_type="local_generated",
                                   kind="spawn_recipe", generator=GENERATOR,
                                   generator_version=GENERATOR_VERSION)
            baby_cas = cas.store(
                weights, origin_type="derived", kind="model_weights",
                parent_hashes=cas_parents + [train_cas, recipe_cas],
                method=f"generation-5 breeding: {selected['mechanism']} "
                       f"of {selected['parents']}")
            lineage_ok = bool(cas.verify_lineage(baby_cas))
            cas_hashes = {"parents": cas_parents, "train_data": train_cas,
                          "recipe": recipe_cas, "baby": baby_cas}
        samples = [model.generate(p, vocab, max_new=40).strip() for p in
                   ("theorem add_2_3", "lemma mul_3_4", "example : 5 + 0 = ")]
        int8_bytes = model.to_int8_bytes()
        qmodel = BabyLM.from_int8_bytes(int8_bytes)
        q_correct, q_acc = task_accuracy(qmodel, vocab)
        int8_info = {"bytes": len(int8_bytes), "sha256": sha256(int8_bytes),
                     "held_out_loss": evaluate(qmodel, held_ids),
                     "task_correct": q_correct, "task_accuracy": q_acc,
                     "tokens_per_sec": benchmark_tok_per_sec(qmodel, vocab)}
        (out / "winner_weights.b64").write_text(base64.encodebytes(weights).decode())
        (out / "winner_weights_int8.b64").write_text(base64.encodebytes(int8_bytes).decode())
        (out / "winner_recipe.json").write_bytes(recipe_bytes)
        selected = {**selected, "samples": samples, "sample_generation": samples[0],
                    "lineage_verified": lineage_ok, "cas_hashes": cas_hashes,
                    "recipe_sha256": sha256(recipe_bytes), "int8": int8_info}

    record = {"generation": 5, "gen4_baseline": gen4,
              "gate_task_correct_min": GATE_TASK,
              "held_out_task_prompts": [p for p, _ in TASKS],
              "held_out_task_answers": [a for _, a in TASKS],
              "held_out_data_sha256": sha256(held_text.encode()),
              "base_train_data_sha256": sha256(train_text.encode()),
              "soup_parents_retrained": parent_records,
              "litter": results,
              "ranking_by_fitness": [r["name"] for r in ranked],
              "by_mechanism": by_mech,
              "selected_winner": selected,
              "selection_rule": f"gate: task>={GATE_TASK}/200; fitness="
                                "(0.10+acc)*(gen4_held/held)*"
                                "sqrt(gen4_params/params)*(tok_s/gen4_tok_s)^0.25; "
                                "no gate pass => no winner, gen4 stays",
              "benchmark": "median of 5x200 greedy batch-1 forwards after 30 warmup",
              "wall_time_seconds": round(time.time() - started, 3),
              "license": "MIT",
              "data_provenance": "local/generated; no external source; not Mathlib"}
    (out / "results.json").write_text(json.dumps(record, sort_keys=True, indent=2) + "\n")

    lines = ["# Generation 5 — breeding (crossover + soup + distillation)\n",
             f"Gen4 baseline: {gen4['parameter_count']:,} params, held-out "
             f"{gen4['held_out_loss_after']:.4f}, task {g4_correct}/200, "
             f"{gen4['tokens_per_sec']:.0f} tok/s. Gate: task >= {GATE_TASK}/200.\n",
             "## By mechanism", "",
             "| Mechanism | Children | Gate passers | Best task | Best fitness | Best child |",
             "|---|---:|---:|---:|---:|---|"]
    for mech, s in by_mech.items():
        lines.append(f"| {mech} | {s['children']} | {s['gate_passers']} | "
                     f"{s['best_task_correct']}/200 | {s['best_fitness']:.4f} | {s['best_child']} |")
    lines += ["", "## Litter (ranked by fitness)", "",
              "| Child | Mechanism | Parents | Params | Held-out | Task | Pre-FT task | Tok/s | Fitness | Gate |",
              "|---|---|---|---:|---:|---:|---:|---:|---:|---|"]
    for r in ranked:
        pre = r.get("pre_finetune", {}).get("task_correct", "—")
        lines.append(f"| {r['name']} | {r['mechanism']} | {' × '.join(r['parents'])} | "
                     f"{r['parameter_count']:,} | {r['held_out_loss_after']:.4f} | "
                     f"{r['task_correct']}/200 | {pre} | {r['tokens_per_sec']:.0f} | "
                     f"{r['fitness']:.4f} | {'PASS' if r['gate_pass'] else 'no'} |")
    if selected is not None:
        lines += ["", f"**Selected: {selected['name']}** ({selected['mechanism']}) — "
                  f"{selected['parameter_count']:,} params (gen4 {gen4['parameter_count']:,}), "
                  f"held-out {selected['held_out_loss_after']:.4f} (gen4 {gen4['held_out_loss_after']:.4f}), "
                  f"task {selected['task_correct']}/200 (gen4 {g4_correct}/200), "
                  f"{selected['tokens_per_sec']:.0f} tok/s, baby SHA-256 "
                  f"`{selected['baby_sha256']}`, CAS lineage (both parents) verified: {lineage_ok}.",
                  f"Parents: {' × '.join(selected['parents'])}; genes: `{json.dumps(selected['genes'])}`; "
                  f"epigenetics: `{json.dumps(selected['epigenetics'])}`.",
                  f"int8 export: {int8_info['bytes']:,} bytes, held-out "
                  f"{int8_info['held_out_loss']:.4f}, task {int8_info['task_correct']}/200.",
                  "", "## Run it", "```bash",
                  'python3 spawn/infer.py --gen5 "theorem add_2_3"',
                  'python3 spawn/infer.py --gen5-int8 "theorem add_2_3"',
                  "```", "", "Samples:"]
        lines += [f"- `{s}`" for s in selected["samples"]]
    else:
        lines += ["", f"**No child passed the gate (task >= {GATE_TASK}/200). "
                  "Litter culled; Gen4 remains selected.**"]
    lines += ["", "## Limits",
              "Tiny char LM on local/generated arithmetic text. Soup parents "
              "were retrained deterministically from recorded recipes (litter "
              "weights were not committed). Distillation soft targets come "
              "from train-bucket text only. Task eval is exact-match on 200 "
              "held-out second-operand-0 prompts; general arithmetic/proof "
              "ability is not claimed."]
    (out / "RESULTS.md").write_text("\n".join(lines) + "\n")
    (out / "MODEL_CARD.md").write_text("\n".join(lines) + "\n")
    print("\n".join(lines))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
