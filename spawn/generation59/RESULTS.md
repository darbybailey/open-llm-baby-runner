# Generation 59 — rapid litter 53 (PIVOT 28 conditional genes + slice held-recovery, <=2 soups)

Gen51 baseline: 9,946 params, held-out 0.6293, task v2 133/200, greedy probes ['3', '7', '5', '12', '12']. Gate: v2 >= 134/200, held < 0.6293, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 6 | 0 | 149/200 | gen59-a1-fgene1diet30-g58b3 |
| slice_continued | 12 | 0 | 150/200 | gen59-b3-slicec12fgene1-g58c2 |
| soup | 2 | 0 | 149/200 | gen59-sa-alignsoup-a1-b1-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen59-b3-slicec12fgene1-g58c2 | slice_continued | 8,026 | 0.6415 | 150/200 | 3,11,5,30,12 | 57179 | 0.9282 | no |
| gen59-sa-alignsoup-a1-b1-a85 | soup | 8,026 | 0.6385 | 149/200 | 3,11,5,20,4 | 55005 | 0.9272 | no |
| gen59-a5-fgene2diet24-g58b3 | loss_continued | 8,026 | 0.6389 | 149/200 | 3,11,5,20,4 | 53560 | 0.9266 | no |
| gen59-a1-fgene1diet30-g58b3 | loss_continued | 8,026 | 0.6392 | 149/200 | 3,11,5,20,4 | 56627 | 0.9261 | no |
| gen59-sb-alignsoup-a2-b3-a90 | soup | 8,026 | 0.6394 | 149/200 | 3,11,5,20,4 | 56490 | 0.9258 | no |
| gen59-a2-fgene1gentle-g58b3 | loss_continued | 8,026 | 0.6404 | 149/200 | 3,11,5,20,4 | 58138 | 0.9244 | no |
| gen59-b6-slicec12h42fgene1-g57a4 | slice_continued | 8,400 | 0.6406 | 150/200 | 3,11,5,30,12 | 39302 | 0.9086 | no |
| gen59-b5-slicec12fgene1-g57c3 | slice_continued | 8,026 | 0.6402 | 146/200 | 3,11,5,30,12 | 57467 | 0.9083 | no |
| gen59-b1-slicec12fgene1-g56b3 | slice_continued | 8,026 | 0.6412 | 146/200 | 3,11,5,30,12 | 57263 | 0.9069 | no |
| gen59-c1-slicec12h44fgene1-g58b3 | slice_continued | 8,774 | 0.6397 | 149/200 | 3,11,5,20,4 | 54325 | 0.8851 | no |
| gen59-b2-slicec13fgene1-g56b3 | slice_continued | 8,506 | 0.6473 | 135/200 | 3,11,5,12,12 | 57130 | 0.8148 | no |
| gen59-a4-fgene1diet30-g58b2 | loss_continued | 8,506 | 0.6498 | 131/200 | 3,11,5,12,12 | 56771 | 0.7907 | no |
| gen59-b7-slicec13h42fgene1-g57a4 | slice_continued | 8,904 | 0.6488 | 132/200 | 3,11,5,12,12 | 55926 | 0.7792 | no |
| gen59-a6-fgene2diet24-g58b1 | loss_continued | 8,986 | 0.6506 | 132/200 | 3,7,5,12,12 | 51829 | 0.7733 | no |
| gen59-a3-fgene1diet30-g58b1 | loss_continued | 8,986 | 0.6444 | 128/200 | 3,7,5,12,12 | 54401 | 0.7603 | no |
| gen59-b4-slicec14fgene1-g58c2 | slice_continued | 8,986 | 0.6541 | 130/200 | 3,7,5,12,12 | 55025 | 0.7591 | no |
| gen59-c2-slicec13h44fgene1-g58b2 | slice_continued | 9,302 | 0.6501 | 131/200 | 3,11,5,12,12 | 55503 | 0.7557 | no |
| gen59-d1-slicec11h42fgene1-g58b3 | slice_continued | 7,896 | 0.6378 | 115/200 | 3,11,n := by ,12,12 | 57374 | 0.7475 | no |
| gen59-c3-slicec14h42fgene1-g58b1 | slice_continued | 9,408 | 0.6471 | 121/200 | 3,7,5,12,16 | 55124 | 0.7049 | no |
| gen59-d2-slicec11h42fgene1-g56b3 | slice_continued | 7,896 | 0.7244 | 110/200 | 3,12,8,30,12 | 57760 | 0.6337 | no |

**No child passed the gate. No winner; Gen51 remains selected. All Gen59 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen59-b3-slicec12fgene1-g58c2** — v2 150/200, 8,026 params, SHA-256 `319018f079dda30c4e4658f3d5b68bdbae42a3516e1c52beb77551c3e8a8f8eb`.
Parents: gen58-c2-egene1-g56b3 (archived c20h40, 133/200 held 0.6292); genes: `{"carry_gene_x": 0, "conditional_gene_x": 1, "curriculum": "grammar x24 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x0 + conditional genes x1 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+fgene1 (Lean 4.15.0 run, manifest spawn/generation59/lean_manifest.json)", "distributive_gene_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+fgene1", "equation_gene_x": 0, "freeze": null, "grammar_x": 24, "identity_reps": 80, "idtrace_x": 0, "lean_x": 1, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 0.0, "order": "", "orpo": 0.0, "qat": 0.0, "rft": 0.0, "sam": 0.5, "unl": 0.0, "wnoise": 0.0}, "minmax_gene_x": 0, "new_gene_x": 2, "ntrace_x": 2, "place_gene_x": 2, "slice": "c12h40", "square_gene_x": 0, "teachers_weighted": [], "three_digit_gene_x": 0, "trace_x": 0, "transplant": null, "weighted_gene_x": 0}`; epigenetics: `{"curriculum": "identity80", "init_source": "context-slice of gen58-c2-egene1-g56b3 (archived c20h40, 133/200 held 0.6292) c20h40->c12h40 (most-recent context kept, zero-output extra hidden units; genuinely smaller baby)", "learning_rate": 0.0002, "max_steps": 24000, "seed": 59009}`.
int8 export: 8,554 bytes, held-out 0.6395, v2 146/200, probes ['3', '11', '5', '30', '12'].

## Run it
```bash
python3 spawn/infer.py --gen59 "theorem add_2_3"
python3 spawn/infer.py --gen59-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 5 := by omega`
- `lemma mul_3_4 : 3 * 4 = 30 := by omega`
- `example : 9 + 0 = 12 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
