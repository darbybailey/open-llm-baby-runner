#!/usr/bin/env python3
"""Generation 6: DISTILL SMALLER — breed/combine into <8k-param students.

Teachers: Gen5 winner (task 55/200, held-out 0.5944, 12,102 params) +
Gen4 winner (48/200) + Gen3 winner, as weighted ensembles (teacher list
repetition = weight). Gen5 distillation near-missed (best 46/200 at
10,190 params; small 8,066-param student only 10/200), so Gen6 students
train much longer (2,400-3,600 steps vs 1,400), mostly hard_alpha=0.3,
and every child is < 8,000 params (several stretch < 6,000).

Mechanisms:
1. Distillation: soft targets (temperature T) on train-bucket curriculum
   text only (never held-out loss set, never the 200 task prompts).
   Loss = a*CE(hard) + (1-a)*CE(teacher ensemble). Students come in
   same-architecture pairs so they can be souped.
2. Soup of distilled students: alpha*S1 + (1-alpha)*S2 (same arch),
   evaluated BEFORE fine-tuning, then briefly fine-tuned (some with
   teacher distillation, some plain); step-0 soup is a candidate via
   validation early stopping.
3. Recipe crossover: small architecture genes x Gen5/Gen4 training
   genes, trained from scratch, no teachers.

Gate (capability first, docs/selection-rules.md): task >= 55/200 on the
same 200 held-out prompts as Gen4/Gen5 (match Gen5 winner) to replace
Gen5. Among gate-passers fitness = (0.10+acc)*(gen5_held/held)*
sqrt(gen5_params/params)*(tok_s/gen5_tok_s)^0.25. No pass => no winner,
Gen5 stays selected; the best smaller child (and best <6k child) are
still reported honestly, with weights saved as best_smaller_* (NOT a
winner). Every child records parents, mechanism, genes, epigenetics.

Run from repository root:  python3 spawn/generation6.py
"""
from __future__ import annotations
import base64, json, sys, tempfile, time
from pathlib import Path
import numpy as np

ROOT = Path(__file__).resolve().parents[1]
SPAWN_DIR = Path(__file__).resolve().parent
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(SPAWN_DIR))
from baby_model import BabyConfig, BabyLM  # noqa: E402
from cas import CAS  # noqa: E402
from generation3 import benchmark_tok_per_sec  # noqa: E402
from generation4 import curriculum_text, task_accuracy, TASKS  # noqa: E402
from generation5 import train, soup  # noqa: E402
from train_and_spawn import build_corpus, encode, evaluate, sha256  # noqa: E402

GENERATOR = "open-llm-baby-runner/generation6"
GENERATOR_VERSION = "gen6-v1"
GEN5_SHA = "679790f01e78543bd5cd263ae34c956e48f6a12505eda82d9bc9765c5ec81e87"
GEN4_SHA = "0af277615046725921af91ca2bed91a4a4db8adebb98830b22abb6ce6b405d7e"
GEN3_SHA = "04e54303b7605306939a87d48d380480d177fffed7fbec197bd1beadb867f076"
GATE_TASK = 55  # match Gen5 winner capability, at smaller size
TEACHER_LABELS = {"gen5": "gen5-s7-soup-j-j2-a90-baseft (teacher)",
                  "gen4": "gen4-j-c14e14h48-drill4 (teacher)",
                  "gen3": "gen3-f-c16e12h32 (teacher)"}
TEACHER_SHAS = {"gen5": GEN5_SHA, "gen4": GEN4_SHA, "gen3": GEN3_SHA}

# Distillation students, same-arch pairs (A..G) for later souping:
# (name, ctx, emb, hid, lr, seed, curr, steps, temp, hard_alpha, teachers)
DISTILL = [
    ("gen6-a1-distill-c14e10h40", 14, 10, 40, 0.005, 401, "drill4", 3200, 2.0, 0.3, ("gen5", "gen5", "gen4")),
    ("gen6-a2-distill-c14e10h40", 14, 10, 40, 0.006, 402, "drill4", 3200, 1.5, 0.3, ("gen5", "gen4", "gen3")),
    ("gen6-b1-distill-c14e12h32", 14, 12, 32, 0.005, 403, "drill4", 3200, 2.0, 0.3, ("gen5", "gen5", "gen4")),
    ("gen6-b2-distill-c14e12h32", 14, 12, 32, 0.005, 404, "drill8", 3600, 2.0, 0.2, ("gen5", "gen4")),
    ("gen6-c1-distill-c16e10h36", 16, 10, 36, 0.005, 405, "drill4", 3200, 2.0, 0.3, ("gen5", "gen4", "gen3")),
    ("gen6-c2-distill-c16e10h36", 16, 10, 36, 0.006, 406, "base", 2800, 1.0, 0.3, ("gen5", "gen5", "gen4")),
    ("gen6-d1-distill-c12e10h32-stretch", 12, 10, 32, 0.005, 407, "drill4", 3200, 2.0, 0.3, ("gen5", "gen5", "gen4")),
    ("gen6-d2-distill-c12e10h32-stretch", 12, 10, 32, 0.006, 408, "drill8", 3600, 1.5, 0.2, ("gen5", "gen4", "gen3")),
    ("gen6-e1-distill-c14e14h28", 14, 14, 28, 0.005, 409, "drill4", 3200, 2.0, 0.3, ("gen5", "gen4")),
    ("gen6-e2-distill-c14e14h28", 14, 14, 28, 0.005, 410, "answer8", 3200, 2.0, 0.5, ("gen5", "gen5", "gen4")),
    ("gen6-f1-distill-c12e14h28", 12, 14, 28, 0.005, 411, "drill4", 3200, 2.0, 0.3, ("gen5", "gen5", "gen4")),
    ("gen6-f2-distill-c12e14h28", 12, 14, 28, 0.006, 412, "drill4", 2800, 3.0, 0.3, ("gen5", "gen4", "gen3")),
    ("gen6-g1-distill-c10e12h36", 10, 12, 36, 0.005, 413, "drill4", 3200, 2.0, 0.3, ("gen5", "gen5", "gen4")),
    ("gen6-g2-distill-c10e12h36", 10, 12, 36, 0.005, 414, "drill2", 2400, 2.0, 0.3, ("gen5", "gen4")),
]
# Soup of distilled students: (name, student1, student2, alpha, ft_curr,
# ft_lr, ft_seed, ft_steps, ft_teachers or None)
SOUPS = [
    ("gen6-sa-soup-a1-a2-a50", "gen6-a1-distill-c14e10h40", "gen6-a2-distill-c14e10h40", 0.50, "base", 0.0015, 501, 600, None),
    ("gen6-sb-soup-b1-b2-a75-distillft", "gen6-b1-distill-c14e12h32", "gen6-b2-distill-c14e12h32", 0.75, "drill2", 0.0015, 502, 800, ("gen5", "gen4")),
    ("gen6-sc-soup-c1-c2-a50-distillft", "gen6-c1-distill-c16e10h36", "gen6-c2-distill-c16e10h36", 0.50, "drill2", 0.0015, 503, 800, ("gen5", "gen5", "gen4")),
    ("gen6-sd-soup-d1-d2-a50-stretch", "gen6-d1-distill-c12e10h32-stretch", "gen6-d2-distill-c12e10h32-stretch", 0.50, "base", 0.0015, 504, 600, None),
    ("gen6-se-soup-e1-e2-a75", "gen6-e1-distill-c14e14h28", "gen6-e2-distill-c14e14h28", 0.75, "drill2", 0.001, 505, 600, None),
    ("gen6-sf-soup-f1-f2-a50-distillft", "gen6-f1-distill-c12e14h28", "gen6-f2-distill-c12e14h28", 0.50, "drill2", 0.0015, 506, 800, ("gen5", "gen4")),
]
# Recipe crossover: (name, arch_parent, gene_parent, ctx, emb, hid, lr, seed, curr, steps)
RECIPES = [
    ("gen6-r1-archA-genesgen5", "gen6-a c14e10h40 (small)", "gen5 winner soup genes: base lr001 seed207 + drill4", 14, 10, 40, 0.005, 207, "drill4", 2400),
    ("gen6-r2-archB-genesgen4", "gen6-b c14e12h32 (small)", "gen4-j lr005/seed89/drill4", 14, 12, 32, 0.005, 89, "drill4", 2400),
    ("gen6-r3-archD-genesgen4-stretch", "gen6-d c12e10h32 (stretch)", "gen4-j lr005/seed89/drill4", 12, 10, 32, 0.005, 89, "drill4", 2400),
    ("gen6-r4-archG-genesgen5", "gen6-g c10e12h36 (small)", "gen5 winner soup genes: base lr001 seed207 + drill8", 10, 12, 36, 0.006, 207, "drill8", 2800),
]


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

    teacher_models = {}
    for key, gen in (("gen5", 5), ("gen4", 4), ("gen3", 3)):
        teacher_models[key] = BabyLM.from_bytes(base64.b64decode(
            (SPAWN_DIR / f"generation{gen}/winner_weights.b64").read_text()))
    gen5_model = teacher_models["gen5"]
    g5_correct, g5_acc = task_accuracy(gen5_model, vocab)
    gen5 = {"name": "gen5-s7-soup-j-j2-a90-baseft (baseline, selected)",
            "parameter_count": gen5_model.parameter_count,
            "weights_bytes": len(gen5_model.to_bytes()),
            "held_out_loss_after": evaluate(gen5_model, held_ids),
            "task_correct": g5_correct, "task_total": len(TASKS),
            "task_accuracy": g5_acc,
            "tokens_per_sec": benchmark_tok_per_sec(gen5_model, vocab),
            "baby_sha256": GEN5_SHA}
    teachers_info = {}
    for key, m in teacher_models.items():
        c, a = task_accuracy(m, vocab)
        teachers_info[key] = {"label": TEACHER_LABELS[key],
                              "baby_sha256": TEACHER_SHAS[key],
                              "parameter_count": m.parameter_count,
                              "held_out_loss": evaluate(m, held_ids),
                              "task_correct": c, "task_accuracy": a}
    print(f"gen5 baseline: params={gen5['parameter_count']} "
          f"held={gen5['held_out_loss_after']:.4f} task={g5_correct}/200 "
          f"tok/s={gen5['tokens_per_sec']:.0f} gate>={GATE_TASK} params<8000")

    results, babies = [], {}
    sha_to_bytes = {TEACHER_SHAS[k]: m.to_bytes()
                    for k, m in teacher_models.items()}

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
                            * (gen5["held_out_loss_after"] / entry["held_out_loss_after"])
                            * (gen5["parameter_count"] / entry["parameter_count"]) ** 0.5
                            * (entry["tokens_per_sec"] / gen5["tokens_per_sec"]) ** 0.25)
        results.append(entry); babies[name] = (model, weights, entry)
        sha_to_bytes[entry["baby_sha256"]] = weights
        print(f"{name} [{mechanism}]: params={entry['parameter_count']} "
              f"held={entry['held_out_loss_after']:.4f} task={correct}/200 "
              f"tok/s={entry['tokens_per_sec']:.0f} fitness={entry['fitness']:.4f} "
              f"gate={entry['gate_pass']}")
        return entry

    # --- 1. distillation students ---
    for name, c, e, h, lr, seed, curr, steps, temp, hard_alpha, tkeys in DISTILL:
        config = BabyConfig(vocab_size=len(vocab), context=c,
                            embedding_dim=e, hidden_dim=h)
        assert BabyLM(config, seed=0).parameter_count < 8000, name
        model = BabyLM(config, seed=seed)
        init_sha = sha256(model.to_bytes())
        metrics = train(model, lr, seed, curr_ids(curr, seed),
                        val_ids, held_ids, steps,
                        teachers=[teacher_models[k] for k in tkeys],
                        temperature=temp, hard_alpha=hard_alpha, patience=24)
        uniq = list(dict.fromkeys(tkeys))
        record_child(name, "distillation",
                     [TEACHER_LABELS[k] for k in uniq],
                     [TEACHER_SHAS[k] for k in uniq],
                     {"teachers_weighted": list(tkeys),
                      "temperature": temp, "hard_alpha": hard_alpha,
                      "soft_target_data": "train-bucket curriculum text only"},
                     {"curriculum": curr, "drill_mix": curr,
                      "learning_rate": lr, "seed": seed,
                      "init_source": f"random seed {seed} ({init_sha[:12]})",
                      "max_steps": steps},
                     model, metrics)

    # --- 2. soup of distilled students ---
    for name, s1, s2, alpha, ft_curr, ft_lr, ft_seed, ft_steps, ft_t in SOUPS:
        (m1, _, e1), (m2, _, e2) = babies[s1], babies[s2]
        child = soup(m1, m2, alpha)
        pre_correct, pre_acc = task_accuracy(child, vocab)
        pre = {"task_correct": pre_correct, "task_accuracy": pre_acc,
               "held_out_loss": evaluate(child, held_ids),
               "baby_sha256": sha256(child.to_bytes())}
        print(f"{name} pre-FT soup a={alpha}: held={pre['held_out_loss']:.4f} "
              f"task={pre_correct}/200")
        metrics = train(child, ft_lr, ft_seed, curr_ids(ft_curr, ft_seed),
                        val_ids, held_ids, ft_steps, patience=8,
                        teachers=([teacher_models[k] for k in ft_t]
                                  if ft_t else None),
                        temperature=2.0, hard_alpha=0.3)
        record_child(name, "soup_of_distilled",
                     [s1, s2], [e1["baby_sha256"], e2["baby_sha256"]],
                     {"alpha_on_parent1": alpha,
                      "architecture_from": "both (same arch required)",
                      "finetune_teachers_weighted": list(ft_t) if ft_t else []},
                     {"curriculum": ft_curr, "drill_mix": ft_curr,
                      "learning_rate": ft_lr, "seed": ft_seed,
                      "init_source": f"soup {alpha}*{s1}+{1-alpha}*{s2}",
                      "finetune_max_steps": ft_steps},
                     child, metrics, pre=pre)

    # --- 3. recipe crossover children ---
    for name, arch_p, gene_p, c, e, h, lr, seed, curr, steps in RECIPES:
        config = BabyConfig(vocab_size=len(vocab), context=c,
                            embedding_dim=e, hidden_dim=h)
        model = BabyLM(config, seed=seed)
        init_sha = sha256(model.to_bytes())
        metrics = train(model, lr, seed, curr_ids(curr, seed),
                        val_ids, held_ids, steps, patience=24)
        record_child(name, "recipe_crossover", [arch_p, gene_p],
                     [GEN5_SHA, GEN4_SHA],
                     {"architecture_parent": arch_p, "gene_parent": gene_p},
                     {"curriculum": curr, "drill_mix": curr,
                      "learning_rate": lr, "seed": seed,
                      "init_source": f"random seed {seed} ({init_sha[:12]})",
                      "max_steps": steps},
                     model, metrics)

    ranked = sorted(results, key=lambda r: r["fitness"], reverse=True)
    passers = [r for r in ranked if r["gate_pass"]]
    selected = passers[0] if passers else None
    by_task = sorted(results, key=lambda r: (r["task_correct"], r["fitness"]),
                     reverse=True)
    best_smaller = by_task[0]  # all children < 8k < gen5 12,102
    stretch = [r for r in by_task if r["parameter_count"] < 6000]
    best_stretch = stretch[0] if stretch else None
    by_mech = {}
    for mech in ("distillation", "soup_of_distilled", "recipe_crossover"):
        kids = [r for r in results if r["mechanism"] == mech]
        by_mech[mech] = {
            "children": len(kids),
            "gate_passers": sum(r["gate_pass"] for r in kids),
            "best_task_correct": max(r["task_correct"] for r in kids),
            "best_fitness": max(r["fitness"] for r in kids),
            "best_child": max(kids, key=lambda r: r["fitness"])["name"]}

    out = SPAWN_DIR / "generation6"; out.mkdir(exist_ok=True)
    # The shipped baby: winner if gate passed, else best smaller child
    # (explicitly NOT selected; gen5 remains the selected baby).
    shipped = selected if selected is not None else best_smaller
    lineage_ok, int8_info = False, None
    model, weights, entry = babies[shipped["name"]]
    recipe = {"generation": 6, "baby": shipped["name"],
              "selected_winner": selected is not None,
              "mechanism": shipped["mechanism"],
              "parents": shipped["parents"],
              "parent_sha256": shipped["parent_sha256"],
              "genes": shipped["genes"],
              "epigenetics": shipped["epigenetics"],
              "architecture": shipped["architecture"],
              "selection": f"gate task>={GATE_TASK}/200 (match gen5) at "
                           "<8000 params; then accuracy-weighted fitness "
                           "vs gen5 (docs/selection-rules.md); no pass => "
                           "no winner, gen5 stays, best smaller reported",
              "license": "MIT"}
    recipe_bytes = json.dumps(recipe, sort_keys=True, indent=2).encode() + b"\n"
    epi = shipped["epigenetics"]
    text = curriculum_text(train_text, epi["curriculum"], epi["seed"])
    parent_bytes = [sha_to_bytes.get(sha) or
                    json.dumps({"parent_sha256": sha}).encode()
                    for sha in shipped["parent_sha256"]]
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
            method=f"generation-6 breeding: {shipped['mechanism']} "
                   f"of {shipped['parents']}")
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
    prefix = "winner" if selected is not None else "best_smaller"
    (out / f"{prefix}_weights.b64").write_text(base64.encodebytes(weights).decode())
    (out / f"{prefix}_weights_int8.b64").write_text(base64.encodebytes(int8_bytes).decode())
    (out / f"{prefix}_recipe.json").write_bytes(recipe_bytes)
    shipped = {**shipped, "samples": samples, "sample_generation": samples[0],
               "lineage_verified": lineage_ok, "cas_hashes": cas_hashes,
               "recipe_sha256": sha256(recipe_bytes), "int8": int8_info,
               "weights_file": f"{prefix}_weights.b64"}
    if selected is not None:
        selected = shipped
    best_smaller = shipped if selected is None else best_smaller

    record = {"generation": 6, "gen5_baseline": gen5,
              "teachers": teachers_info,
              "gate_task_correct_min": GATE_TASK,
              "param_target_max": 8000, "param_stretch_max": 6000,
              "held_out_task_prompts": [p for p, _ in TASKS],
              "held_out_task_answers": [a for _, a in TASKS],
              "held_out_data_sha256": sha256(held_text.encode()),
              "base_train_data_sha256": sha256(train_text.encode()),
              "litter": results,
              "ranking_by_fitness": [r["name"] for r in ranked],
              "by_mechanism": by_mech,
              "selected_winner": selected,
              "best_smaller_child": best_smaller,
              "best_stretch_child_under_6000": best_stretch,
              "selection_rule": f"gate: task>={GATE_TASK}/200 and params<8000; "
                                "fitness=(0.10+acc)*(gen5_held/held)*"
                                "sqrt(gen5_params/params)*(tok_s/gen5_tok_s)^0.25; "
                                "no gate pass => no winner, gen5 stays, "
                                "best smaller child reported",
              "benchmark": "median of 5x200 greedy batch-1 forwards after 30 warmup",
              "wall_time_seconds": round(time.time() - started, 3),
              "license": "MIT",
              "data_provenance": "local/generated; no external source; not Mathlib"}
    (out / "results.json").write_text(json.dumps(record, sort_keys=True, indent=2) + "\n")

    lines = ["# Generation 6 — distill smaller (ensemble teachers + soup + recipe crossover)\n",
             f"Gen5 baseline: {gen5['parameter_count']:,} params, held-out "
             f"{gen5['held_out_loss_after']:.4f}, task {g5_correct}/200, "
             f"{gen5['tokens_per_sec']:.0f} tok/s. Gate: task >= {GATE_TASK}/200 "
             "at < 8,000 params (stretch < 6,000).\n",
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
                  f"{selected['parameter_count']:,} params (gen5 {gen5['parameter_count']:,}), "
                  f"held-out {selected['held_out_loss_after']:.4f} (gen5 {gen5['held_out_loss_after']:.4f}), "
                  f"task {selected['task_correct']}/200 (gen5 {g5_correct}/200), "
                  f"{selected['tokens_per_sec']:.0f} tok/s, baby SHA-256 "
                  f"`{selected['baby_sha256']}`, CAS lineage (all parents) verified: {lineage_ok}."]
    else:
        lines += ["", f"**No child passed the gate (task >= {GATE_TASK}/200). "
                  "No winner; Gen5 remains selected.**",
                  f"Best smaller child: **{best_smaller['name']}** "
                  f"({best_smaller['mechanism']}) — {best_smaller['parameter_count']:,} params, "
                  f"held-out {best_smaller['held_out_loss_after']:.4f}, "
                  f"task {best_smaller['task_correct']}/200 (gen5 {g5_correct}/200), "
                  f"{best_smaller['tokens_per_sec']:.0f} tok/s, baby SHA-256 "
                  f"`{best_smaller['baby_sha256']}`, CAS lineage verified: {lineage_ok}. "
                  "Weights saved as `best_smaller_*`, not a winner."]
        if best_stretch is not None:
            lines.append(f"Best stretch child (<6,000 params): **{best_stretch['name']}** — "
                         f"{best_stretch['parameter_count']:,} params, held-out "
                         f"{best_stretch['held_out_loss_after']:.4f}, "
                         f"task {best_stretch['task_correct']}/200.")
    lines += [f"Parents: {' × '.join(shipped['parents'])}; genes: `{json.dumps(shipped['genes'])}`; "
              f"epigenetics: `{json.dumps(shipped['epigenetics'])}`.",
              f"int8 export: {int8_info['bytes']:,} bytes, held-out "
              f"{int8_info['held_out_loss']:.4f}, task {int8_info['task_correct']}/200.",
              "", "## Run it", "```bash",
              'python3 spawn/infer.py --gen6 "theorem add_2_3"',
              'python3 spawn/infer.py --gen6-int8 "theorem add_2_3"',
              "```", "", "Samples:"]
    lines += [f"- `{s}`" for s in shipped["samples"]]
    lines += ["", "## Limits",
              "Tiny char LM on local/generated arithmetic text. Distillation "
              "soft targets come from train-bucket curriculum text only; "
              "teacher weighting is by list repetition. Task eval is "
              "exact-match on 200 held-out second-operand-0 prompts; general "
              "arithmetic/proof ability is not claimed."]
    (out / "RESULTS.md").write_text("\n".join(lines) + "\n")
    (out / "MODEL_CARD.md").write_text("\n".join(lines) + "\n")
    print("\n".join(lines))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
