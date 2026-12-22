# Generation 51 — rapid litter 45 (PIVOT 20 place-value genes, <=2 soups)

Gen44 baseline: 9,946 params, held-out 0.6614, task v2 130/200, greedy probes ['7', '11', '5', '12', '5']. Gate: v2 >= 131/200, held < 0.6614, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 13 | 3 | 133/200 | gen51-a1-pgene2-gen50b1 |
| ntrace_continued | 1 | 0 | 107/200 | gen51-i1-ctrlngene2-gen50b1 |
| prune_continued | 4 | 0 | 114/200 | gen51-c2-pruneh31pgene2-gen50c3 |
| soup | 2 | 2 | 133/200 | gen51-sa-alignsoup-a1-a2-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen51-a1-pgene2-gen50b1 | loss_continued | 9,946 | 0.6293 | 133/200 | 3,7,5,12,12 | 51761 | 0.8040 | PASS |
| gen51-b1-pgene2nogene-gen50b1 | loss_continued | 9,946 | 0.6297 | 133/200 | 3,7,5,12,12 | 50972 | 0.8035 | PASS |
| gen51-b3-pgene1diet12-gen50b1 | loss_continued | 9,946 | 0.6303 | 133/200 | 3,7,5,12,12 | 51889 | 0.8027 | PASS |
| gen51-sa-alignsoup-a1-a2-a85 | soup | 9,946 | 0.6312 | 133/200 | 3,7,5,12,12 | 51154 | 0.8015 | PASS |
| gen51-sb-alignsoup-a3-b1-a75 | soup | 9,946 | 0.6324 | 132/200 | 3,7,5,12,12 | 51621 | 0.7948 | PASS |
| gen51-d2-pgene2-gen49b5 | loss_continued | 9,946 | 0.6307 | 130/200 | 7,11,5,12,12 | 51930 | 0.7864 | no |
| gen51-a3-pgene2-gen50c2 | loss_continued | 9,946 | 0.6317 | 130/200 | 7,11,5,12,12 | 51776 | 0.7852 | no |
| gen51-a4-pgene2-gen50a5 | loss_continued | 9,946 | 0.6311 | 129/200 | 3,7,5,12,12 | 51503 | 0.7808 | no |
| gen51-b5-pgene2sam1-gen50a5 | loss_continued | 9,946 | 0.6313 | 129/200 | 3,7,5,12,12 | 51252 | 0.7805 | no |
| gen51-a5-pgene2-gen50b5 | loss_continued | 9,946 | 0.6217 | 126/200 | 7,7,5,12,12 | 51657 | 0.7766 | no |
| gen51-d1-pgene2-gen49b3 | loss_continued | 9,946 | 0.6300 | 127/200 | 3,7,5,12,12 | 52193 | 0.7716 | no |
| gen51-a2-pgene2-gen50c3 | loss_continued | 9,946 | 0.6308 | 127/200 | 3,7,5,12,12 | 39592 | 0.7705 | no |
| gen51-b2-pgene4-gen50c3 | loss_continued | 9,946 | 0.6315 | 127/200 | 3,7,5,12,12 | 52082 | 0.7697 | no |
| gen51-b4-pgene2diet9-gen50c2 | loss_continued | 9,946 | 0.6319 | 126/200 | 7,11,5,12,12 | 51090 | 0.7641 | no |
| gen51-d3-pgene2-gen44 | loss_continued | 9,946 | 0.6656 | 121/200 | 7,11,5,12,5 | 51865 | 0.7005 | no |
| gen51-c2-pruneh31pgene2-gen50c3 | prune_continued | 7,831 | 0.7146 | 114/200 | 3,7,5,3,7 | 29947 | 0.6988 | no |
| gen51-c3-pruneh30pgene2-gen50c2 | prune_continued | 7,596 | 0.6814 | 103/200 | 7,7,5,30,7 | 54292 | 0.6831 | no |
| gen51-i1-ctrlngene2-gen50b1 | ntrace_continued | 9,946 | 0.6250 | 107/200 | 7,11,5,12,5 | 51705 | 0.6720 | no |
| gen51-c1-pruneh31pgene2-gen50b1 | prune_continued | 7,831 | 0.6737 | 101/200 | 3,9,5,12,12 | 55261 | 0.6694 | no |
| gen51-c4-pruneh31pgene4-gen50b5 | prune_continued | 7,831 | 0.7298 | 99/200 | 7,7,5,3,7 | 55160 | 0.6077 | no |

**Selected: gen51-a1-pgene2-gen50b1** (loss_continued) — 9,946 params (gen44 9,946), held-out 0.6293 (gen44 0.6614), v2 133/200 (gen44 130/200), 51761 tok/s, baby SHA-256 `4aa3f4f702f95a7722cfae7e8cb547ccb73f86b2ff4ebbae7314128240983d41`, CAS lineage verified: True.
Parents: gen50-b1-xoaunit20-gen49b3-gen49b5 (archived frontier, 130/200 held 0.6278); genes: `{"curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2 (Lean 4.15.0 run, manifest spawn/generation51/lean_manifest.json)", "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2", "freeze": null, "grammar_x": 18, "identity_reps": 80, "idtrace_x": 0, "lean_x": 1, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 0.0, "order": "", "orpo": 0.0, "qat": 0.0, "rft": 0.0, "sam": 0.5, "unl": 0.0, "wnoise": 0.0}, "new_gene_x": 2, "ntrace_x": 2, "place_gene_x": 2, "teachers_weighted": [], "trace_x": 0, "transplant": null}`; epigenetics: `{"curriculum": "identity80", "init_source": "gen50-b1-xoaunit20-gen49b3-gen49b5 (archived frontier, 130/200 held 0.6278) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 0.5, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1+sam0.5+ngene2+pgene2)", "learning_rate": 0.0002, "max_steps": 24000, "seed": 51001}`.
int8 export: 10,471 bytes, held-out 0.6288, v2 133/200, probes ['3', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen51 "theorem add_2_3"
python3 spawn/infer.py --gen51-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 + 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
