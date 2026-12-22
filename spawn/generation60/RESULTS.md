# Generation 60 — rapid litter 54 (PIVOT 29 context-regrowth + bool genes, <=2 soups)

Gen51 baseline: 9,946 params, held-out 0.6293, task v2 133/200, greedy probes ['3', '7', '5', '12', '12']. Gate: v2 >= 134/200, held < 0.6293, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| slice_continued | 2 | 0 | 122/200 | gen60-d2-slicec11h42ggene1-g59a5 |
| soup | 2 | 1 | 154/200 | gen60-sa-alignsoup-a1-a4-a85 |
| transplant_continued | 16 | 0 | 157/200 | gen60-a3-regrowc16ggene1-g59b3 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen60-sa-alignsoup-a1-a4-a85 | soup | 8,986 | 0.6406 | 154/200 | 3,11,5,20,12 | 53766 | 0.8991 | no |
| gen60-b5-regrowc14diet30-g59b1 | transplant_continued | 8,986 | 0.6382 | 153/200 | 3,11,5,20,12 | 55307 | 0.8974 | no |
| gen60-a4-regrowc14ggene1-g59a5 | transplant_continued | 8,986 | 0.6390 | 153/200 | 3,11,5,20,4 | 54870 | 0.8962 | no |
| gen60-a2-regrowc15ggene1-g59b3 | transplant_continued | 9,466 | 0.6360 | 153/200 | 3,11,5,20,12 | 53177 | 0.8773 | no |
| gen60-a3-regrowc16ggene1-g59b3 | transplant_continued | 9,946 | 0.6359 | 157/200 | 3,11,5,20,12 | 52521 | 0.8758 | no |
| gen60-a1-regrowc14ggene1-g59b3 | transplant_continued | 8,986 | 0.6414 | 149/200 | 3,11,5,20,12 | 54699 | 0.8722 | no |
| gen60-b1-regrowc14h42ggene1-g59b6 | transplant_continued | 9,408 | 0.6392 | 150/200 | 3,11,5,20,12 | 53217 | 0.8605 | no |
| gen60-c4-regrowc15h42ggene2-g59b6 | transplant_continued | 9,912 | 0.6353 | 153/200 | 3,11,5,20,12 | 53019 | 0.8583 | no |
| gen60-a5-regrowc16ggene1-g59a5 | transplant_continued | 9,946 | 0.6362 | 153/200 | 3,11,5,20,4 | 53181 | 0.8556 | no |
| gen60-c1-regrowc14h42ggene1-g59b3 | transplant_continued | 9,408 | 0.6422 | 149/200 | 3,11,5,30,12 | 53879 | 0.8514 | no |
| gen60-b4-regrowc15gentle-g59b5 | transplant_continued | 9,466 | 0.6383 | 146/200 | 3,11,5,30,12 | 53025 | 0.8387 | no |
| gen60-b2-regrowc15h42ggene1-g59b6 | transplant_continued | 9,912 | 0.6363 | 149/200 | 3,11,5,20,12 | 52673 | 0.8371 | no |
| gen60-b6-regrowc16gentle-g59b3 | transplant_continued | 9,946 | 0.6401 | 150/200 | 3,11,5,20,12 | 52908 | 0.8356 | no |
| gen60-a6-regrowc14ggene2-g59a1 | transplant_continued | 8,986 | 0.6225 | 133/200 | 3,11,5,20,4 | 54180 | 0.8136 | no |
| gen60-c3-regrowc14h42ggene2-g59a1 | transplant_continued | 9,408 | 0.6156 | 133/200 | 3,11,5,12,12 | 54066 | 0.8040 | no |
| gen60-c2-regrowc13h44ggene1-g59a5 | transplant_continued | 9,302 | 0.6269 | 133/200 | 3,11,5,20,4 | 54000 | 0.7941 | no |
| gen60-sb-alignsoup-a3-a5-a90 | soup | 9,946 | 0.6176 | 135/200 | 3,11,5,20,4 | 51425 | 0.7896 | PASS |
| gen60-d2-slicec11h42ggene1-g59a5 | slice_continued | 7,896 | 0.6425 | 122/200 | 3,1,n := by ,10,n := by  | 54021 | 0.7805 | no |
| gen60-b3-regrowc14h44ggene1-g59c1 | transplant_continued | 9,830 | 0.6256 | 133/200 | 3,11,5,20,4 | 53294 | 0.7740 | no |
| gen60-d1-slicec11h42ggene1-g59b6 | slice_continued | 7,896 | 0.6249 | 115/200 | 3,11,n := by ,12,12 | 57005 | 0.7629 | no |

**Selected: gen60-sb-alignsoup-a3-a5-a90** (soup) — 9,946 params (gen51 9,946), held-out 0.6176 (gen51 0.6293), v2 135/200 (gen44 133/200), 51425 tok/s, baby SHA-256 `b8ee36b0b998480579f31cee04cd1f13c93c13dfeffb93a109a8404cad4641c0`, CAS lineage verified: True.
Parents: gen60-a3-regrowc16ggene1-g59b3 × gen60-a5-regrowc16ggene1-g59a5; genes: `{"alpha_on_parent1": 0.9, "permutation_aligned": true, "new_gene_x": 2, "place_gene_x": 2, "three_digit_gene_x": 0, "distributive_gene_x": 0, "carry_gene_x": 0, "square_gene_x": 0, "minmax_gene_x": 0, "weighted_gene_x": 0, "equation_gene_x": 0, "conditional_gene_x": 0, "bool_gene_x": 1, "identity_reps": 80, "grammar_x": 24, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+align+ngene2+pgene2+ggene1"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 60052, "init_source": "soup 0.9*gen60-a3-regrowc16ggene1-g59b3+0.09999999999999998*gen60-a5-regrowc16ggene1-g59a5 (parent2 hidden units permutation-aligned to parent1)", "max_steps": 20000}`.
int8 export: 10,471 bytes, held-out 0.6161, v2 137/200, probes ['3', '11', '5', '20', '4'].

## Run it
```bash
python3 spawn/infer.py --gen60 "theorem add_2_3"
python3 spawn/infer.py --gen60-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 20 := by omega`
- `example : 9 + 0 = 4 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
