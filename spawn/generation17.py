#!/usr/bin/env python3
"""Generation 17: RAPID litter 11 — math genes v2.

Gen15 champion 123/200 v2, held 0.6902, 9,946p. Gen16 souping
the heir diluted capability (best 122/200, held regressed).
Gate stated first: v2 >=124/200 AND held <0.6902 AND
params <=12,102 AND probes not collapsed. No pass => no
winner, Gen15 stays champion.
Recipe: NEW verified math genes v2 in curriculum for every
baby — associativity, distributivity, doubling (symbolic
n/x/y + numeric train buckets, every answer asserted in
Python, NOT Lean-run) — continue Gen15 / Gen16-best /
Gen14-best capability-ward, distill, identity controls,
soups only as controls. Leakage asserted 0/200 vs task v2;
numeric bucket-0 (v2) and bucket-1 (validation) never trained.
Run: python3 spawn/generation17.py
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

GENERATOR = "open-llm-baby-runner/generation17"
GENERATOR_VERSION = "gen17-v1"
GEN16BEST_SHA = "6a0f840ed3c328462918e22d87ae040f18980380c31324e8bfdc246624f38c6e"
GEN15_SHA = "9290a058dd73379dd95ff4b436d8feaaf3193efe79e48da9816685cc45fa5f2d"
GEN14BEST_SHA = "dc78a3a281e279ff1c4fd2fa72aa835584da0a5fdc3c4ca924a2f2cfb11e7a2c"
GEN13BEST_SHA = "32df9e53cdb54bd9a876529d653d9644d12d695444313bbfa0b31d19d91c766e"
GEN12BEST_SHA = "1c0473f502d3f739fbcaa64fa68a131480939de5f61f5a88d2e2ad29e8934f50"
GEN11_SHA = "a67d94b6cf057ae2725877550042c6b7deff039fb32697f6b07d8c3cdbbb103d"
GEN10_SHA = "53f02e9d1d350b41977c435ef2b7232004cbfc9f84e0be4e74228bc3bba884d6"
GEN9_SHA = "58d47e2884579e2f7d7ed5f5d79df2a27710b6f65163a9bb51836e9d064b46cc"
GEN8_SHA = "17e5a32abfefe6e3a39b15d3b5e2522ca13bc9bc8b27f34a664b68e64917adcc"
GEN7_SHA = "5913b62d93821d00d38f0325649ae4e14e6e9ba62e72fa44cea9eaabdb929482"
GEN6_SHA = "bc0a08cf62cad65228a82a2c5292b7cc096fd5ae23d0b28d3dfac12a60de39a3"
GEN5_SHA = "679790f01e78543bd5cd263ae34c956e48f6a12505eda82d9bc9765c5ec81e87"
GEN4_SHA = "0af277615046725921af91ca2bed91a4a4db8adebb98830b22abb6ce6b405d7e"
GATE_TASK = 124  # beat Gen15 123/200, held < Gen15, params <=12,102
GEN11_HELD = 0.6902306084771624  # Gen15 champion held (name kept)
MAX_PARAMS = 12102
GEN11_PARAMS = 9946
PARENT_LABELS = {"gen16best": "gen16-a3-continue-gen14best-g14 (culled best child, 122/200)",
                 "gen15": "gen15-sf-soup-gen11-gen14best-a93 (champion)",
                 "gen14best": "gen14-a3-continue-gen13best-g10 (culled best child, 128/200)",
                 "gen13best": "gen13-b2-continue-gen12best-g8 (culled best child, 128/200)",
                 "gen12best": "gen12-d2-continue-gen11 (culled best child, 122/200)",
                 "gen11": "gen11-c4-identity-c16e12h40",
                 "gen10": "gen10-f3-distill-c10e12h48",
                 "gen9": "gen9-d4-identity-c10e10h32",
                 "gen8": "gen8-a3-distill-c16e16h64",
                 "gen7": "gen7-i1-identity-c10e10h32",
                 "gen6": "gen6-d2-distill-c12e10h32-stretch",
                 "gen5": "gen5-s7-soup-j-j2-a90-baseft",
                 "gen4": "gen4-j-c14e14h48-drill4"}
PARENT_SHAS = {"gen16best": GEN16BEST_SHA, "gen15": GEN15_SHA, "gen14best": GEN14BEST_SHA, "gen13best": GEN13BEST_SHA, "gen12best": GEN12BEST_SHA, "gen11": GEN11_SHA, "gen10": GEN10_SHA, "gen9": GEN9_SHA, "gen8": GEN8_SHA, "gen7": GEN7_SHA, "gen6": GEN6_SHA, "gen5": GEN5_SHA, "gen4": GEN4_SHA}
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
                  f"theorem same_{a} : {a} = {a} := rfl\n"] * 4
    for a in range(2, 10):  # verified traces (answers checked here)
        for b in range(2, 10):
            assert a + b == b + a and a * b == b * a
            lines += [f"example : {a} + {b} = {a+b} := by omega\n",
                      f"example : {a} + {b} + {b} = {a+2*b} := by omega\n",
                      f"example : {a} * {b} + {a} = {a*b+a} := by omega\n",
                      f"theorem sum_{a}_{b} : {a} + {b} = {b} + {a} := by omega\n"]
    for a in range(2, 6):  # math genes v2: assoc/distrib (asserted)
        for b in range(2, 6):
            for c in range(2, 6):
                assert (a + b) + c == a + (b + c) == a + b + c
                assert a * (b + c) == a * b + a * c
                assert (a * b) * c == a * (b * c)
                lines += [f"example : ({a} + {b}) + {c} = {a} + ({b} + {c}) := by omega\n",
                          f"theorem paren_{a}_{b}_{c} : {a} + {b} + {c} = {a+b+c} := by omega\n",
                          f"example : {a} * ({b} + {c}) = {a} * {b} + {a} * {c} := by omega\n",
                          f"theorem paren2_{a}_{b}_{c} : {a} * ({b} + {c}) = {a*(b+c)} := by omega\n",
                          f"example : ({a} * {b}) * {c} = {a} * ({b} * {c}) := by omega\n"]
    for a in range(2, 10):  # doubling genes (asserted)
        assert a + a == 2 * a
        lines += [f"theorem double_{a} : {a} + {a} = 2 * {a} := by omega\n",
                  f"example : {a} + {a} = {2*a} := by omega\n"] * 2
    symbolic_genes = []
    for v, u, w in (("n", "x", "y"), ("x", "n", "y"), ("y", "n", "x")):
        symbolic_genes += [f"theorem add_paren ({v} {u} {w} : Nat) : ({v} + {u}) + {w} = {v} + ({u} + {w}) := by omega\n",
                           f"theorem mul_paren ({v} {u} {w} : Nat) : ({v} * {u}) * {w} = {v} * ({u} * {w}) := by omega\n",
                           f"theorem mul_paren2 ({v} {u} {w} : Nat) : {v} * ({u} + {w}) = {v} * {u} + {v} * {w} := by omega\n",
                           f"theorem add_flip ({v} {u} : Nat) : {v} + {u} = {u} + {v} := by omega\n",
                           f"theorem mul_flip ({v} {u} : Nat) : {v} * {u} = {u} * {v} := by omega\n",
                           f"theorem double ({v} : Nat) : {v} + {v} = 2 * {v} := by omega\n"]
    lines += symbolic_genes * max(1, identity_reps // 2)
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
    ("gen17-a1-continue-gen15-g10", "continued", 16, 12, 40, 0.00025, 10001, 10000, 16, "gen15", 10),
    ("gen17-a2-continue-gen15-g12", "continued", 16, 12, 40, 0.00035, 10002, 12000, 20, "gen15", 12),
    ("gen17-a3-continue-gen16best-g12", "continued", 16, 12, 40, 0.0002, 10003, 10000, 14, "gen16best", 12),
    ("gen17-a4-continue-gen16best-g10", "continued", 16, 12, 40, 0.0003, 10004, 12000, 18, "gen16best", 10),
    ("gen17-b1-continue-gen14best-g14", "continued", 16, 12, 40, 0.00015, 10005, 10000, 12, "gen14best", 14),
    ("gen17-b2-continue-gen11-g10", "continued", 16, 12, 40, 0.00025, 10006, 10000, 20, "gen11", 10),
    ("gen17-c1-distill-c16e12h48", "distillation", 16, 12, 48, 0.004, 10007, 20000, 18, ("gen15", "gen16best", "gen14best"), 6),
    ("gen17-c2-distill-c18e12h40", "distillation", 18, 12, 40, 0.004, 10008, 20000, 18, ("gen15", "gen13best"), 6),
    ("gen17-d1-identity-c16e12h48", "identity_curriculum", 16, 12, 48, 0.004, 10009, 20000, 20, None, 6),
    ("gen17-d2-identity-c18e12h40", "identity_curriculum", 18, 12, 40, 0.004, 10010, 20000, 18, None, 7),
]
# Soups alpha>=0.75: (name, parent1, parent2, alpha, ft_lr, ft_seed, ft_steps, ft_ireps)
SOUPS = [
    ("gen17-sa-soup-gen15-gen16best-a90", "@gen15", "@gen16best", 0.90, 0.0003, 10051, 6400, 16, 10),
    ("gen17-sb-soup-gen15-gen16best-a93", "@gen15", "@gen16best", 0.93, 0.0003, 10052, 6400, 16, 10),
    ("gen17-sc-soup-gen15-gen16best-a96", "@gen15", "@gen16best", 0.96, 0.0003, 10053, 6400, 16, 10),
    ("gen17-sd-soup-gen15-gen14best-a93", "@gen15", "@gen14best", 0.93, 0.0003, 10054, 6400, 16, 10),
    ("gen17-se-soup-gen15-gen14best-a94", "@gen15", "@gen14best", 0.94, 0.0003, 10055, 6400, 16, 10),
    ("gen17-sf-soup-gen16best-gen11-a90", "@gen16best", "@gen11", 0.90, 0.0003, 10056, 6400, 16, 10),
    ("gen17-sg-soup-gen15-gen13best-a93", "@gen15", "@gen13best", 0.93, 0.0003, 10057, 6400, 16, 10),
    ("gen17-sh-soup-gen15-gen11-a92", "@gen15", "@gen11", 0.92, 0.0003, 10058, 6400, 16, 10),
    ("gen17-si-soup-gen11-gen14best-a92", "@gen11", "@gen14best", 0.92, 0.0003, 10059, 6400, 16, 10),
    ("gen17-sj-soup-gen15-gen16best-a88", "@gen15", "@gen16best", 0.88, 0.0005, 10060, 4800, 18, 8),
]


def parent_weights_path(key):
    if key == "gen16best":
        return SPAWN_DIR / "generation16/best_child_weights.b64"
    if key == "gen14best":
        return SPAWN_DIR / "generation14/best_child_weights.b64"
    if key == "gen13best":
        return SPAWN_DIR / "generation13/best_child_weights.b64"
    if key == "gen12best":
        return SPAWN_DIR / "generation12/best_child_weights.b64"
    return SPAWN_DIR / f"generation{int(key[3:])}/winner_weights.b64"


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
    name, mech, c, e, h, lr, seed, steps, ireps, extra, gx = spec
    train_text, val_text, held_text = build_corpus()
    vocab = {ch: i for i, ch in enumerate(sorted(set(train_text)))}
    val_ids, held_ids = encode(val_text, vocab), encode(held_text, vocab)
    text = curriculum_text(train_text * gx, seed, ireps)
    assert_no_leakage(TASKS_V2, [text])
    teachers = None
    if mech == "continued":
        model = BabyLM.from_bytes(base64.b64decode(
            parent_weights_path(extra).read_text()))
        init = f"{PARENT_LABELS[extra]} weights"
        parents = [extra]
    else:
        config = BabyConfig(vocab_size=len(vocab), context=c,
                            embedding_dim=e, hidden_dim=h)
        model = BabyLM(config, seed=seed)
        init = f"random seed {seed} ({sha256(model.to_bytes())[:12]})"
        parents = ["gen15", "gen8"] if mech == "identity_curriculum" else list(dict.fromkeys(extra))
        if mech == "distillation":
            teachers = [BabyLM.from_bytes(base64.b64decode(
                parent_weights_path(k).read_text())) for k in extra]
    held_before = evaluate(model, held_ids)
    metrics = _train(model, lr, seed, encode(text, vocab), val_ids, vocab,
                     steps, teachers)
    weights = model.to_bytes()
    return {"name": name, "mechanism": mech, "parents_keys": parents,
            "genes": {"teachers_weighted": list(extra) if mech == "distillation" else [],
                      "identity_reps": ireps, "grammar_x": gx,
                      "curriculum": f"grammar-heavy: grammar x{gx} + drills + identity + verified traces + math genes v2 (assoc/distrib/double, Python-asserted)"},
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
    gen11_model = BabyLM.from_bytes(base64.b64decode(
        (SPAWN_DIR / "generation15/winner_weights.b64").read_text()))
    g11_correct, g11_acc = task_accuracy_v2(gen11_model, vocab)
    gen11 = {"name": PARENT_LABELS["gen15"] + " (baseline, selected)",
            "parameter_count": gen11_model.parameter_count,
            "weights_bytes": len(gen11_model.to_bytes()),
            "held_out_loss_after": evaluate(gen11_model, held_ids),
            "task_correct": g11_correct, "task_total": len(TASKS_V2),
            "task_accuracy": g11_acc,
            "tokens_per_sec": benchmark_tok_per_sec(gen11_model, vocab),
            "baby_sha256": GEN15_SHA, "probe_answers": probe_answers(gen11_model, vocab)}
    print(f"gen15 baseline: params={gen11['parameter_count']} "
          f"held={gen11['held_out_loss_after']:.4f} v2={g11_correct}/200 "
          f"probes={gen11['probe_answers']} gate>beat {GATE_TASK}")

    with Pool(2) as pool:  # 1.5-CPU box: pool4+BLAS threads thrash
        raw = []
        for entry in pool.imap_unordered(_worker, LITTER):
            print(f"done {entry['name']} held={entry['held_out_loss_after']:.4f}", flush=True)
            raw.append(entry)
    results, babies = [], {}
    sha_to_bytes = {}
    sha_to_bytes[GEN16BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation16/best_child_weights.b64").read_text())
    sha_to_bytes[GEN14BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation14/best_child_weights.b64").read_text())
    sha_to_bytes[GEN13BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation13/best_child_weights.b64").read_text())
    sha_to_bytes[GEN12BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation12/best_child_weights.b64").read_text())
    for key, gen in (("gen15", 15), ("gen11", 11), ("gen10", 10), ("gen9", 9), ("gen8", 8), ("gen7", 7), ("gen6", 6), ("gen5", 5), ("gen4", 4)):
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
            correct >= GATE_TASK
            and entry["held_out_loss_after"] < GEN11_HELD
            and entry["parameter_count"] <= MAX_PARAMS
            and not entry["greedy_collapsed"])
        entry["fitness"] = ((0.10 + acc)
                            * (gen11["held_out_loss_after"] / entry["held_out_loss_after"])
                            * (gen11["parameter_count"] / entry["parameter_count"]) ** 0.5)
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
    for name, s1, s2, alpha, ft_lr, ft_seed, ft_steps, ft_ireps, ft_gx in SOUPS:
        def _soup_parent(sname):
            if sname.startswith("@"):
                key = sname[1:]
                raw = base64.b64decode(parent_weights_path(key).read_text())
                return BabyLM.from_bytes(raw), {"baby_sha256": PARENT_SHAS[key]}, PARENT_LABELS[key]
            m, _, e = babies[sname]
            return m, e, sname
        m1, e1, label1 = _soup_parent(s1)
        m2, e2, label2 = _soup_parent(s2)
        child = soup(m1, m2, alpha)
        pre_correct, _ = task_accuracy_v2(child, vocab)
        pre = {"task_correct": pre_correct,
               "held_out_loss": evaluate(child, held_ids),
               "baby_sha256": sha256(child.to_bytes())}
        text = curriculum_text(train_text * ft_gx, ft_seed, ft_ireps)
        assert_no_leakage(TASKS_V2, [text])
        metrics = _train(child, ft_lr, ft_seed, encode(text, vocab),
                         val_ids, vocab, ft_steps)
        weights = child.to_bytes()
        record({"name": name, "mechanism": "soup",
                "parents": [label1, label2],
                "parent_sha256": [e1["baby_sha256"], e2["baby_sha256"]],
                "genes": {"alpha_on_parent1": alpha, "identity_reps": ft_ireps, "grammar_x": ft_gx},
                "epigenetics": {"curriculum": f"identity{ft_ireps}",
                                "learning_rate": ft_lr, "seed": ft_seed,
                                "init_source": f"soup {alpha}*{label1}+{1-alpha}*{label2}",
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

    out = SPAWN_DIR / "generation17"
    out.mkdir(exist_ok=True)
    recipe = {"generation": 17, "baby": shipped["name"],
              "selected_winner": selected is not None,
              "mechanism": shipped["mechanism"], "parents": shipped["parents"],
              "parent_sha256": shipped["parent_sha256"], "genes": shipped["genes"],
              "epigenetics": shipped["epigenetics"],
              "architecture": shipped["architecture"],
              "selection": f"gate v2>={GATE_TASK}/200 and held<{GEN11_HELD:.4f} "
                           f"and params<={MAX_PARAMS}, greedy probes not collapsed; "
                           "then deterministic fitness vs gen15; no pass => no winner",
              "license": "MIT"}
    recipe_bytes = json.dumps(recipe, sort_keys=True, indent=2).encode() + b"\n"
    epi = shipped["epigenetics"]
    ireps = shipped["genes"].get("identity_reps", 40)
    text = curriculum_text(train_text * shipped["genes"].get("grammar_x", 3), epi["seed"], ireps)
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
                             method=f"generation-17 rapid math-genes-v2: {shipped['mechanism']} "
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
    record_doc = {"generation": 17, "gen15_baseline": gen11,
                  "gate": f"v2>={GATE_TASK}/200 and held<{GEN11_HELD:.4f} and "
                          f"params<={MAX_PARAMS}, greedy probes not collapsed",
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
                                    "(0.10+acc)*(gen15_held/held)*sqrt(gen15_params/params); "
                                    "tok/s reported only; no pass => no winner",
                  "wall_time_seconds": round(time.time() - started, 3),
                  "license": "MIT",
                  "data_provenance": "local/generated; no external source; not Mathlib"}
    (out / "results.json").write_text(
        json.dumps(record_doc, sort_keys=True, indent=2) + "\n")

    lines = ["# Generation 17 — rapid litter 11 (math genes v2)\n",
             f"Gen15 baseline: {gen11['parameter_count']:,} params, held-out "
             f"{gen11['held_out_loss_after']:.4f}, task v2 {g11_correct}/200, "
             f"greedy probes {gen11['probe_answers']}. Gate: v2 >= {GATE_TASK}/200, "
             f"held < {GEN11_HELD:.4f}, params <= {MAX_PARAMS:,}, probes not collapsed.\n",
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
                  f"{selected['parameter_count']:,} params (gen15 {gen11['parameter_count']:,}), "
                  f"held-out {selected['held_out_loss_after']:.4f} (gen15 {gen11['held_out_loss_after']:.4f}), "
                  f"v2 {selected['task_correct']}/200 (gen15 {g11_correct}/200), "
                  f"{selected['tokens_per_sec']:.0f} tok/s, baby SHA-256 "
                  f"`{selected['baby_sha256']}`, CAS lineage verified: {lineage_ok}."]
    else:
        lines += ["", "**No child passed the gate. No winner; Gen15 remains selected.**",
                  f"Best child: **{best_child['name']}** — v2 {best_child['task_correct']}/200, "
                  f"{best_child['parameter_count']:,} params, SHA-256 `{best_child['baby_sha256']}`."]
    lines += [f"Parents: {' × '.join(shipped['parents'])}; genes: `{json.dumps(shipped['genes'])}`; "
              f"epigenetics: `{json.dumps(shipped['epigenetics'])}`.",
              f"int8 export: {int8_info['bytes']:,} bytes, held-out "
              f"{int8_info['held_out_loss']:.4f}, v2 {int8_info['task_correct']}/200, "
              f"probes {int8_info['probe_answers']}.",
              "", "## Run it", "```bash",
              'python3 spawn/infer.py --gen17 "theorem add_2_3"',
              'python3 spawn/infer.py --gen17-int8 "theorem add_2_3"',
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
