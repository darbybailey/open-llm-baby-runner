import base64, hashlib, json, sys, unittest
from pathlib import Path
ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(ROOT / "spawn"))
from baby_model import BabyLM
from generation67 import curriculum_text, probe_answers
from taskset_v2 import TASKS_V2, assert_no_leakage, task_accuracy_v2
from train_and_spawn import build_corpus

class TestGeneration67(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.record = json.loads((ROOT / "spawn/generation67/results.json").read_text())
        cls.shipped = cls.record["selected_winner"] or cls.record["best_child"]
        train_text, _, _ = build_corpus()
        cls.vocab = {c: i for i, c in enumerate(sorted(set(train_text)))}

    def test_curriculum_no_leakage(self):
        train_text, _, _ = build_corpus()
        for seed, ireps, trace_x, lean_x, ntrace_x, idtrace_x in ((0, 30, 0, 0, 0, 0), (64011, 80, 0, 1, 2, 0), (64041, 80, 0, 1, 2, 0)):
            self.assertTrue(assert_no_leakage(
                TASKS_V2, [curriculum_text(train_text * 3, seed, ireps, trace_x, lean_x, ntrace_x, idtrace_x)]))

    def test_litter_and_gate(self):
        litter = self.record["litter"]
        self.assertGreaterEqual(len(litter), 20)
        for r in litter:
            self.assertGreaterEqual(len(r["parents"]), 1)
            self.assertEqual(len(r["parents"]), len(r["parent_sha256"]))
            self.assertLessEqual(r["parameter_count"], 50000)
            for k in ("curriculum", "learning_rate", "seed", "init_source"):
                self.assertIn(k, r["epigenetics"])
        winner = self.record["selected_winner"]
        if winner is not None:
            self.assertTrue(winner["gate_pass"])
            self.assertTrue(winner["task_correct"] >= 138 or (winner["task_correct"] == 137 and winner["parameter_count"] <= 8000))
            self.assertLessEqual(winner["held_out_loss_after"], 0.6175243814281861)
            self.assertLessEqual(winner["parameter_count"], 12102)
            self.assertFalse(winner["greedy_collapsed"])
            self.assertTrue(winner["lineage_verified"])

    def test_jgene_arms_and_size_guard(self):
        litter = self.record["litter"]
        self.assertEqual(len(litter), 40)  # double litter
        arms = self.record["arm_stats"]
        self.assertEqual({k: v["children"] for k, v in arms.items()},
                         {"camp+jgene": 6, "camp-ctrl": 6,
                          "camp+jgene+qat": 6, "std+jgene": 6,
                          "shrink+jgene": 6, "shrink-ctrl": 6,
                          "jgene-only": 4})
        jgene = [r for r in litter if r["genes"].get("definition_gene_x")]
        self.assertEqual(len(jgene), 28)
        soups = [r for r in litter if r["mechanism"] == "soup"]
        self.assertEqual(len(soups), 0)
        majority = [r for r in litter if r["parameter_count"] <= 9946]
        self.assertGreater(len(majority), len(litter) // 2)
        shrink = [r for r in litter if r["parameter_count"] <= 8000]
        self.assertEqual(len(shrink), 12)
        for r in shrink:
            self.assertEqual(r["parameter_count"], 7546)
        # paired same-seed camp jgene vs control per parent
        by = {r["name"]: r for r in litter}
        for tag in ("t07s6", "t10std", "t06s18", "t07wstd", "champ", "t01s18"):
            a, b = by[f"gen67-{tag}-campjgene"], by[f"gen67-{tag}-campctrl"]
            self.assertEqual(a["epigenetics"]["seed"], b["epigenetics"]["seed"])
            self.assertEqual(a["parents"], b["parents"])

    def test_shipped_weights_hash_task_and_probes(self):
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation67/{prefix}_weights.b64").read_text())
        self.assertEqual(hashlib.sha256(raw).hexdigest(),
                         self.shipped["baby_sha256"])
        model = BabyLM.from_bytes(raw)
        self.assertEqual(model.parameter_count, self.shipped["parameter_count"])
        correct, _ = task_accuracy_v2(model, self.vocab)
        self.assertEqual(correct, self.shipped["task_correct"])
        self.assertEqual(probe_answers(model, self.vocab),
                         self.shipped["probe_answers"])

    def test_lean_manifest(self):
        # Recorded Lean run must match regenerated lines; no Lean
        # binary needed here (CI may not have one).
        import hashlib as _h
        from generation67 import curriculum_text as _ct
        from lean_genes import lean_gene_lines, wrap_for_lean
        manifest = self.record["lean_manifest"]
        self.assertTrue(manifest["verified"])
        self.assertEqual(manifest["exit_code"], 0)
        self.assertNotEqual(manifest["canary_exit_code"], 0)
        self.assertIn("4.15.0", manifest["lean_version"])
        train_text, _, _ = build_corpus()
        from generation67 import new_gene_lines, definition_gene_lines
        from generation67 import place_gene_lines, three_digit_gene_lines, distributive_gene_lines, carry_gene_lines, square_gene_lines, minmax_gene_lines, weighted_gene_lines, equation_gene_lines, conditional_gene_lines, bool_gene_lines, rearrange_gene_lines, implication_gene_lines
        import camp as _camp
        camp_pool = "".join(ln for season in ("winter", "summer") for g in _camp.list_games(season) for ln in _camp.game_pool(g.name))
        full = _ct(train_text, 0, 12, trace_x=1, lean_x=1, ntrace_x=1, idtrace_x=0) + camp_pool + "".join(new_gene_lines()) + "".join(place_gene_lines()) + "".join(three_digit_gene_lines()) + "".join(distributive_gene_lines()) + "".join(carry_gene_lines()) + "".join(square_gene_lines()) + "".join(minmax_gene_lines()) + "".join(weighted_gene_lines()) + "".join(equation_gene_lines()) + "".join(conditional_gene_lines()) + "".join(bool_gene_lines()) + "".join(rearrange_gene_lines()) + "".join(implication_gene_lines())
        base = set(train_text.splitlines(keepends=True))
        import camp_math as _cm
        units = _cm.lean_lines_v2("".join(b.text for season in ("winter", "summer") for b in _cm.season_blocks(season)).splitlines(True))
        self.assertEqual(len(units), manifest["camp_math_v2_units"])
        lines = sorted(set(units) | set(definition_gene_lines()) | {ln for ln in full.splitlines(keepends=True)
                        if ln.startswith(("theorem ", "lemma ", "example "))
                        and " := " in ln and ln not in base})
        self.assertEqual(len(lines), manifest["unique_lines_verified"])
        self.assertEqual(_h.sha256(wrap_for_lean(lines).encode()).hexdigest(),
                         manifest["wrapped_sha256"])
        self.assertEqual(len(lean_gene_lines()), manifest["gene_block_lines"])
        self.assertEqual(len(new_gene_lines()), manifest["new_gene_block_lines"])
        self.assertEqual(len(place_gene_lines()), manifest["place_gene_block_lines"])
        self.assertEqual(len(three_digit_gene_lines()), manifest["three_digit_gene_block_lines"])
        self.assertEqual(len(distributive_gene_lines()), manifest["distributive_gene_block_lines"])
        self.assertEqual(len(carry_gene_lines()), manifest["carry_gene_block_lines"])
        self.assertEqual(len(square_gene_lines()), manifest["square_gene_block_lines"])
        self.assertEqual(len(minmax_gene_lines()), manifest["minmax_gene_block_lines"])
        self.assertEqual(len(weighted_gene_lines()), manifest["weighted_gene_block_lines"])
        self.assertEqual(len(equation_gene_lines()), manifest["equation_gene_block_lines"])
        self.assertEqual(len(conditional_gene_lines()), manifest["conditional_gene_block_lines"])
        self.assertEqual(len(bool_gene_lines()), manifest["bool_gene_block_lines"])
        self.assertEqual(len(rearrange_gene_lines()), manifest["rearrange_gene_block_lines"])
        self.assertEqual(len(implication_gene_lines()), manifest["implication_gene_block_lines"])
        self.assertEqual(len(definition_gene_lines()), manifest["definition_gene_block_units"])
        self.assertEqual(manifest["camp_winter_summer_pool_lines"], len(_camp.lean_lines(camp_pool.splitlines(keepends=True))))
        from lean_genes import numeric_trace_lines
        self.assertEqual(len(numeric_trace_lines()),
                         manifest["ntrace_block_lines"])
        ntrace_kids = [r for r in self.record["litter"]
                       if r["genes"].get("ntrace_x")]
        # PIVOT 3: majority (in fact all) children on numeric traces
        self.assertGreater(len(ntrace_kids), len(self.record["litter"]) // 2)
        # PIVOT 29: majority new-mechanism children (genes /
        # crossover / prune / batch), all in cap, all on
        # Lean-checked numeric traces
        new_kids = [r for r in self.record["litter"]
                    if r["genes"].get("camp", {}).get("wmath_dose") or r["genes"].get("camp", {}).get("camp_dose") or r["genes"].get("camp", {}).get("std_dose")]
        self.assertGreater(len(new_kids), len(self.record["litter"]) // 2)
        for r in self.record["litter"]:
            self.assertLessEqual(r["parameter_count"], 12102)
            self.assertGreaterEqual(r["genes"].get("ntrace_x", 0), 1)
        for r in new_kids:
            if r["mechanism"] == "soup":
                continue
            sh = r["genes"]["loss_shaping"]
            self.assertTrue(sh["ewc"] or sh["sam"] or sh["neft"]
                            or sh["ctxdrop"] or sh["rft"] or sh["dpo"]
                            or sh["orpo"] or sh["order"]
                            or sh["answ"] != 1.0 or sh["anchor"]
                            or sh["ls"] or sh["focal"] or sh["unl"]
                            or sh["wnoise"] or sh["qat"])

    def test_loss_shaping_parse_and_grads(self):
        import numpy as np
        from generation67 import (TRAINABLE, parse_loss_dyn,
                                  parse_trainable, shaped_grads)
        self.assertIsNone(parse_trainable("ema999"))
        base = {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0,
                "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "",
                "ewc": 0.0, "sam": 0.0, "neft": 0.0, "ctxdrop": 0.0,
                "rft": 0.0, "dpo": 0.0, "orpo": 0.0}
        self.assertEqual(parse_loss_dyn("ema999"), base)
        self.assertEqual(
            parse_loss_dyn("ema999+focal2+unl1+wnoise0.0015+qat1"),
            {**base, "focal": 2.0, "unl": 1.0, "wnoise": 0.0015,
             "qat": 1.0})
        self.assertEqual(parse_loss_dyn("ema999+ord-epoch")["order"],
                         "epoch")
        self.assertEqual(
            parse_loss_dyn("ema999+ewc0.1+sam2+neft5+ctxdrop0.05"
                           "+rft20+dpo1+orpo0.5"),
            {**base, "ewc": 0.1, "sam": 2.0, "neft": 5.0,
             "ctxdrop": 0.05, "rft": 20.0, "dpo": 1.0,
             "orpo": 0.5})
        # answ=1, ls=0 reproduces plain cross-entropy grads exactly
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation67/{prefix}_weights.b64").read_text())
        model = BabyLM.from_bytes(raw)
        rng = np.random.default_rng(0)
        ctx = rng.integers(0, len(self.vocab),
                           size=(16, model.config.context))
        tgt = rng.integers(0, len(self.vocab), size=16)
        _, plain = model.loss_and_grads(ctx, tgt)
        shaped = shaped_grads(model, ctx, tgt, self.vocab, answ=1.0, ls=0.0)
        for k in plain:
            self.assertTrue(np.allclose(plain[k], shaped[k]), k)
        weighted = shaped_grads(model, ctx, tgt, self.vocab, answ=10.0)
        self.assertTrue(all(np.isfinite(v).all() for v in weighted.values()))
        for kw in ({"focal": 2.0}, {"unl": 1.0}, {"focal": 2.0, "unl": 1.0}):
            g = shaped_grads(model, ctx, tgt, self.vocab, **kw)
            self.assertTrue(all(np.isfinite(v).all() for v in g.values()), kw)

    def test_order_sampling(self):
        import numpy as np
        from generation67 import order_idx
        n = 5000
        targets = np.arange(n) % 37
        # baseline preserves the historical uniform stream exactly
        a = order_idx(np.random.default_rng(7), n, targets, 1, 100, "", {})
        b = np.random.default_rng(7).integers(0, n, size=256)
        self.assertTrue((a == b).all())
        for order in ("epoch", "blocked", "reverse", "target",
                      "stride7", "stride31", "massed4", "spaced8",
                      "antithetic", "local", "phase-drill",
                      "phase-grammar", "anneal-drill", "anneal-grammar"):
            rng, state = np.random.default_rng(3), {}
            for step in range(1, 41):
                idx = order_idx(rng, n, targets, step, 100, order, state)
                self.assertEqual(len(idx), 256, order)
                self.assertTrue((idx >= 0).all() and (idx < n).all(), order)
        # epoch: no repeats within an epoch
        rng, state, seen = np.random.default_rng(3), {}, []
        for step in range(1, 11):
            seen += list(order_idx(rng, n, targets, step, 100,
                                   "epoch", state))
        self.assertEqual(len(seen), len(set(seen)))
        with self.assertRaises(ValueError):
            order_idx(np.random.default_rng(0), n, targets, 1, 100,
                      "bogus", {})

    def test_geometry_helpers(self):
        import numpy as np
        from generation67 import fisher_diag, shaped_grads
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation67/{prefix}_weights.b64").read_text())
        model = BabyLM.from_bytes(raw)
        rng = np.random.default_rng(1)
        ctx = rng.integers(0, len(self.vocab),
                           size=(512, model.config.context))
        tgt = rng.integers(0, len(self.vocab), size=512)
        fisher = fisher_diag(model, ctx, tgt, batches=4,
                             rng=np.random.default_rng(2))
        self.assertEqual(set(fisher), set(model.params))
        for k, v in fisher.items():
            self.assertEqual(v.shape, model.params[k].shape)
            self.assertTrue((v >= 0).all() and np.isfinite(v).all())
        mean = (sum(float(v.sum()) for v in fisher.values())
                / sum(v.size for v in fisher.values()))
        self.assertAlmostEqual(mean, 1.0, places=6)
        # zero NEFTune noise reproduces plain shaped grads exactly
        plain = shaped_grads(model, ctx[:16], tgt[:16], self.vocab)
        zero = shaped_grads(model, ctx[:16], tgt[:16], self.vocab,
                            emb_noise=np.zeros((16, model.config.context
                                                * model.config.embedding_dim)))
        for k in plain:
            self.assertTrue(np.allclose(plain[k], zero[k]), k)
        noisy = shaped_grads(model, ctx[:16], tgt[:16], self.vocab,
                             emb_noise=rng.normal(0, 0.1, size=(
                                 16, model.config.context
                                 * model.config.embedding_dim)))
        self.assertTrue(all(np.isfinite(v).all() for v in noisy.values()))
        self.assertFalse(np.allclose(plain["hidden_weight"],
                                     noisy["hidden_weight"]))

    def test_rft_dpo_helpers(self):
        import numpy as np
        from generation67 import rft_lines, shaped_grads
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation67/{prefix}_weights.b64").read_text())
        model = BabyLM.from_bytes(raw)
        lines, kept, total = rft_lines(model, self.vocab)
        self.assertEqual(kept, len(lines))
        self.assertGreater(total, kept)
        self.assertGreater(kept, 0)
        for ln in lines:  # every kept line machine-checked correct
            m = __import__("re").search(r": (\d+) ([+*]) (\d+) = (\d+)", ln)
            if not m:
                m = __import__("re").search(r"^(\d+) ([+*]) (\d+) = (\d+)", ln)
            if m:
                a, op, b, ans = int(m.group(1)), m.group(2), int(m.group(3)), int(m.group(4))
                self.assertEqual(ans, a + b if op == "+" else a * b, ln)
        # DPO grads finite and differ from plain CE at answer rows
        from train_and_spawn import encode, windows
        text = "theorem add_2_3 : 2 + 3 = 5 := rfl\n" * 8
        ctx, tgt = windows(encode(text, self.vocab), model.config.context)
        logits, _ = model.forward(ctx)
        shifted = logits - logits.max(axis=1, keepdims=True)
        ref_logps = shifted - np.log(np.exp(shifted).sum(axis=1, keepdims=True))
        plain = shaped_grads(model, ctx, tgt, self.vocab)
        dpo = shaped_grads(model, ctx, tgt, self.vocab, dpo=1.0,
                           ref_logps=ref_logps)
        self.assertTrue(all(np.isfinite(v).all() for v in dpo.values()))
        self.assertFalse(np.allclose(plain["output_weight"],
                                     dpo["output_weight"]))

    def test_orpo_grads(self):
        import numpy as np
        from generation67 import shaped_grads
        from train_and_spawn import encode, windows
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation67/{prefix}_weights.b64").read_text())
        model = BabyLM.from_bytes(raw)
        text = "theorem add_2_3 : 2 + 3 = 5 := rfl\n" * 8
        ctx, tgt = windows(encode(text, self.vocab), model.config.context)
        plain = shaped_grads(model, ctx, tgt, self.vocab)
        orpo = shaped_grads(model, ctx, tgt, self.vocab, orpo=1.0)
        self.assertTrue(all(np.isfinite(v).all() for v in orpo.values()))
        self.assertFalse(np.allclose(plain["output_weight"],
                                     orpo["output_weight"]))

    def test_int8_export(self):
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation67/{prefix}_weights_int8.b64").read_text())
        self.assertEqual(len(raw), self.shipped["int8"]["bytes"])
        self.assertEqual(hashlib.sha256(raw).hexdigest(),
                         self.shipped["int8"]["sha256"])
        model = BabyLM.from_int8_bytes(raw)
        correct, _ = task_accuracy_v2(model, self.vocab)
        self.assertEqual(correct, self.shipped["int8"]["task_correct"])

if __name__ == "__main__":
    unittest.main()


    def test_pivot29_helpers(self):
        import numpy as np
        from generation67 import (align_perm, aligned_model,
                                  crossover_model, new_gene_lines,
                                  parse_dyn_int, prune_model)
        from generation67 import place_gene_lines, three_digit_gene_lines, distributive_gene_lines, carry_gene_lines, square_gene_lines, minmax_gene_lines, weighted_gene_lines, equation_gene_lines, conditional_gene_lines, bool_gene_lines, rearrange_gene_lines, implication_gene_lines
        lines = new_gene_lines() + place_gene_lines() + three_digit_gene_lines() + distributive_gene_lines() + carry_gene_lines() + square_gene_lines() + minmax_gene_lines() + weighted_gene_lines()
        self.assertGreater(len(bool_gene_lines()), 200)
        self.assertGreater(len(rearrange_gene_lines()), 200)
        self.assertGreater(len(lines), 400)
        train_text, _, _ = build_corpus()
        vocab_chars = set(train_text)
        for ln in lines:
            self.assertTrue(set(ln) <= vocab_chars, ln)
        self.assertTrue(assert_no_leakage(TASKS_V2, ["".join(lines)]))
        self.assertEqual(parse_dyn_int("ema999+ngene2+bs64", "ngene"), 2)
        self.assertEqual(parse_dyn_int("ema999+ngene2+bs64", "bs"), 64)
        self.assertEqual(parse_dyn_int("ema999", "bs", 256), 256)
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation67/{prefix}_weights.b64").read_text())
        model = BabyLM.from_bytes(raw)
        # alignment is function-preserving
        perm = align_perm(model, model)
        self.assertEqual(sorted(perm), list(range(model.config.hidden_dim)))
        aligned = aligned_model(model, perm)
        rng = np.random.default_rng(0)
        ctx = rng.integers(0, len(self.vocab),
                           size=(16, model.config.context))
        self.assertTrue(np.allclose(model.forward(ctx)[0],
                                    aligned.forward(ctx)[0]))
        # crossover with self is identity; prune shrinks params
        if model.config.hidden_dim == 40:
            xo = crossover_model(model, model, "unit20")
            self.assertTrue(np.allclose(model.forward(ctx)[0],
                                        xo.forward(ctx)[0]))
            pruned, keep = prune_model(model, 31)
            self.assertEqual(len(keep), 31)
            self.assertLessEqual(pruned.parameter_count, 8000)


    def test_pivot29_crossover_patterns(self):
        import numpy as np
        from generation67 import crossover_model
        prefix = "winner" if self.record["selected_winner"] else "best_child"
        raw = base64.b64decode(
            (ROOT / f"spawn/generation67/{prefix}_weights.b64").read_text())
        model = BabyLM.from_bytes(raw)
        rng = np.random.default_rng(1)
        ctx = rng.integers(0, len(self.vocab),
                           size=(8, model.config.context))
        for pattern in ("out", "hiddenout", "embhidden", "embout", "emb"):
            xo = crossover_model(model, model, pattern)
            self.assertTrue(np.allclose(model.forward(ctx)[0],
                                        xo.forward(ctx)[0]), pattern)
