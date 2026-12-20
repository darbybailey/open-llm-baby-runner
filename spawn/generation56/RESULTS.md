# Generation 56 — rapid litter 50 (PIVOT 25 c20 breeding + min/max genes, <=2 soups)

Gen51 baseline: 9,946 params, held-out 0.6293, task v2 133/200, greedy probes ['3', '7', '5', '12', '12']. Gate: v2 >= 134/200, held < 0.6293, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| crossover_continued | 1 | 0 | 131/200 | gen56-c4-xoemboutugene1-g55a2-g55d2 |
| loss_continued | 11 | 0 | 133/200 | gen56-d1-ugene1-g55c1 |
| soup | 2 | 0 | 132/200 | gen56-sb-alignsoup-b3-a1-a85 |
| transplant_continued | 6 | 0 | 133/200 | gen56-b3-transc20ugene1-g55c1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen56-d1-ugene1-g55c1 | loss_continued | 9,946 | 0.6311 | 133/200 | 3,7,5,12,12 | 52449 | 0.7628 | no |
| gen56-b3-transc20ugene1-g55c1 | transplant_continued | 11,866 | 0.6277 | 133/200 | 3,7,5,12,12 | 48460 | 0.7022 | no |
| gen56-d2-transc20ugene1-g55c4 | transplant_continued | 11,866 | 0.6294 | 133/200 | 3,7,5,12,12 | 46793 | 0.7002 | no |
| gen56-a5-ugene1pgene1-g55a2 | loss_continued | 11,866 | 0.6285 | 132/200 | 3,7,5,12,12 | 21881 | 0.6967 | no |
| gen56-c1-ugene1sam1-g55a2 | loss_continued | 11,866 | 0.6287 | 132/200 | 3,7,5,12,12 | 48749 | 0.6965 | no |
| gen56-a1-ugene1-g55a2 | loss_continued | 11,866 | 0.6288 | 132/200 | 3,7,5,12,12 | 49285 | 0.6964 | no |
| gen56-d3-ugene1nt3-g55a2 | loss_continued | 11,866 | 0.6289 | 132/200 | 3,7,5,12,12 | 49109 | 0.6962 | no |
| gen56-b4-transc20ugene1-g55b4 | transplant_continued | 11,866 | 0.6290 | 132/200 | 3,7,5,12,12 | 47997 | 0.6961 | no |
| gen56-b1-transc20ugene1-g55a1 | transplant_continued | 11,866 | 0.6291 | 132/200 | 3,7,5,12,12 | 49338 | 0.6960 | no |
| gen56-a4-ugene1pgene3-g55a2 | loss_continued | 11,866 | 0.6294 | 132/200 | 3,7,5,12,12 | 38034 | 0.6957 | no |
| gen56-sb-alignsoup-b3-a1-a85 | soup | 11,866 | 0.6296 | 132/200 | 3,7,5,12,12 | 48804 | 0.6954 | no |
| gen56-a6-ugene2-g55a4 | loss_continued | 11,866 | 0.6297 | 132/200 | 3,7,5,12,12 | 37411 | 0.6954 | no |
| gen56-a2-ugene1-g55a4 | loss_continued | 11,866 | 0.6297 | 132/200 | 3,7,5,12,12 | 48350 | 0.6954 | no |
| gen56-b2-transc20ugene1-g55a3 | transplant_continued | 11,866 | 0.6298 | 132/200 | 3,7,5,12,12 | 48664 | 0.6953 | no |
| gen56-c2-ugene1diet12-g55a4 | loss_continued | 11,866 | 0.6300 | 132/200 | 3,7,5,12,12 | 48167 | 0.6951 | no |
| gen56-c4-xoemboutugene1-g55a2-g55d2 | crossover_continued | 11,866 | 0.6293 | 131/200 | 3,7,5,12,12 | 48385 | 0.6912 | no |
| gen56-c3-ugene1-g55a6 | loss_continued | 11,866 | 0.6300 | 131/200 | 3,7,5,12,12 | 48457 | 0.6905 | no |
| gen56-sa-alignsoup-a1-a2-a90 | soup | 11,866 | 0.6304 | 131/200 | 3,7,5,12,12 | 48020 | 0.6900 | no |
| gen56-b5-transc20ugene1-g55c2 | transplant_continued | 11,866 | 0.6271 | 129/200 | 3,7,5,12,12 | 48445 | 0.6844 | no |
| gen56-a3-ugene1-g55d2 | loss_continued | 11,866 | 0.6272 | 129/200 | 3,7,5,12,12 | 48961 | 0.6843 | no |

**No child passed the gate. No winner; Gen51 remains selected. All Gen56 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen56-d1-ugene1-g55c1** — v2 133/200, 9,946 params, SHA-256 `68b550b73d0c573b26596fabdd7990f04786569951e3078c9b80e87b11eb3645`.
Parents: gen55-c1-vgene1-gen50b1 (archived, 133/200 held 0.6294); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+ugene1", "new_gene_x": 2, "place_gene_x": 2, "three_digit_gene_x": 0, "distributive_gene_x": 0, "carry_gene_x": 0, "square_gene_x": 0, "minmax_gene_x": 1, "transplant": null, "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x1 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+ugene1 (Lean 4.15.0 run, manifest spawn/generation56/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 56016, "init_source": "gen55-c1-vgene1-gen50b1 (archived, 133/200 held 0.6294) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 0.5, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1+sam0.5+ngene2+pgene2+ugene1)", "max_steps": 24000}`.
int8 export: 10,473 bytes, held-out 0.6328, v2 133/200, probes ['3', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen56 "theorem add_2_3"
python3 spawn/infer.py --gen56-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 + 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
