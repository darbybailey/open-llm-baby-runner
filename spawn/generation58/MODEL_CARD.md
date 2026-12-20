# Generation 58 — rapid litter 52 (PIVOT 27 equation genes + context-slice shrink, <=2 soups)

Gen51 baseline: 9,946 params, held-out 0.6293, task v2 133/200, greedy probes ['3', '7', '5', '12', '12']. Gate: v2 >= 134/200, held < 0.6293, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 10 | 0 | 133/200 | gen58-a2-egene1-g55c1 |
| slice_continued | 8 | 0 | 149/200 | gen58-b3-slicec12egene1-g54c3 |
| soup | 2 | 0 | 133/200 | gen58-sb-alignsoup-a2-a4-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen58-b3-slicec12egene1-g54c3 | slice_continued | 8,026 | 0.6405 | 149/200 | 3,11,5,20,4 | 56744 | 0.9241 | no |
| gen58-b1-slicec14egene1-g56d1 | slice_continued | 8,986 | 0.6570 | 142/200 | 3,7,5,12,12 | 55603 | 0.8162 | no |
| gen58-b2-slicec13egene1-g55c1 | slice_continued | 8,506 | 0.6507 | 135/200 | 3,11,5,12,12 | 56096 | 0.8105 | no |
| gen58-a5-egene1-gen51a1 | loss_continued | 9,946 | 0.6310 | 133/200 | 3,7,5,12,12 | 53235 | 0.7629 | no |
| gen58-a2-egene1-g55c1 | loss_continued | 9,946 | 0.6311 | 133/200 | 3,7,5,12,12 | 52906 | 0.7629 | no |
| gen58-a4-egene1-g54c3 | loss_continued | 9,946 | 0.6317 | 133/200 | 3,7,5,12,12 | 53326 | 0.7621 | no |
| gen58-a3-egene2-g55c1 | loss_continued | 9,946 | 0.6318 | 133/200 | 3,7,5,12,12 | 53043 | 0.7620 | no |
| gen58-sb-alignsoup-a2-a4-a85 | soup | 9,946 | 0.6331 | 133/200 | 3,7,5,12,12 | 53248 | 0.7604 | no |
| gen58-a6-egene1-g55b1 | loss_continued | 9,946 | 0.6331 | 133/200 | 3,7,5,12,12 | 53190 | 0.7604 | no |
| gen58-d2-egene1diet12-g56d1 | loss_continued | 9,946 | 0.6333 | 133/200 | 3,7,5,12,12 | 51266 | 0.7602 | no |
| gen58-a1-egene1-g56d1 | loss_continued | 9,946 | 0.6326 | 132/200 | 3,7,5,12,12 | 53178 | 0.7560 | no |
| gen58-sa-alignsoup-a1-a2-a90 | soup | 9,946 | 0.6345 | 131/200 | 3,7,5,12,12 | 53045 | 0.7488 | no |
| gen58-b6-slicec10h44egene1-g54c3 | slice_continued | 7,718 | 0.6395 | 112/200 | 3,13,n := by ,12,n := by  | 58622 | 0.7373 | no |
| gen58-b7-slicec9h46egene1-gen51a1 | slice_continued | 7,492 | 0.6297 | 107/200 | 3,13,n := by ,14,n := by  | 59785 | 0.7312 | no |
| gen58-c2-egene1-g56b3 | loss_continued | 11,866 | 0.6292 | 133/200 | 3,7,5,12,12 | 49161 | 0.7005 | no |
| gen58-c1-egene1-g57c3 | loss_continued | 11,866 | 0.6301 | 132/200 | 3,7,5,12,12 | 48964 | 0.6950 | no |
| gen58-c3-egene1-g57a4 | loss_continued | 11,928 | 0.6308 | 132/200 | 3,7,5,12,12 | 49193 | 0.6923 | no |
| gen58-b5-slicec11egene1-g55c1 | slice_continued | 7,546 | 0.7261 | 110/200 | 3,12,8,30,12 | 57734 | 0.6468 | no |
| gen58-d1-slicec11h42egene2-g55c1 | slice_continued | 7,896 | 0.7252 | 110/200 | 3,12,8,30,12 | 57493 | 0.6331 | no |
| gen58-b4-slicec11h42egene1-g56d1 | slice_continued | 7,896 | 0.7273 | 110/200 | 3,12,8,30,12 | 57258 | 0.6312 | no |

**No child passed the gate. No winner; Gen51 remains selected. All Gen58 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen58-b3-slicec12egene1-g54c3** — v2 149/200, 8,026 params, SHA-256 `295f08bcffa361adfcc7bec89c1197eb7f796d918cb0f4358d65cbff0476304b`.
Parents: gen54-c3-sgene1-gen50b1 (archived, 133/200 held 0.6295); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+egene1", "new_gene_x": 2, "place_gene_x": 2, "three_digit_gene_x": 0, "distributive_gene_x": 0, "carry_gene_x": 0, "square_gene_x": 0, "minmax_gene_x": 0, "weighted_gene_x": 0, "equation_gene_x": 1, "transplant": null, "slice": "c12h40", "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x1 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+egene1 (Lean 4.15.0 run, manifest spawn/generation58/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 58009, "init_source": "context-slice of gen54-c3-sgene1-gen50b1 (archived, 133/200 held 0.6295) c16h40->c12h40 (most-recent context kept, zero-output extra hidden units; genuinely smaller baby)", "max_steps": 24000}`.
int8 export: 8,552 bytes, held-out 0.6389, v2 149/200, probes ['3', '11', '5', '20', '4'].

## Run it
```bash
python3 spawn/infer.py --gen58 "theorem add_2_3"
python3 spawn/infer.py --gen58-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 5 := by omega`
- `lemma mul_3_4 : 3 * 4 = 20 := by omega`
- `example : 9 + 0 = 4 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
