# Generation 61 — Winter Camp litter (make it rain, <=2 soups, 3 no-camp controls)

Gen60 baseline: 9,946 params, held-out 0.6176, task v2 135/200, greedy probes ['3', '11', '5', '20', '4']. Gate: v2 >= 136/200, held < 0.6176, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 4 | 1 | 137/200 | gen61-l3-camp1500-champggene1-g60sb |
| prune_continued | 1 | 0 | 147/200 | gen61-s3-camp3000-pruneh38ggene1-g59b3 |
| slice_continued | 3 | 0 | 131/200 | gen61-m4-camp3000-slicec16ggene2-g58c2 |
| soup | 2 | 0 | 132/200 | gen61-sb-alignsoup-h3-l4-a85-camp3000 |
| transplant_continued | 11 | 0 | 157/200 | gen61-ctrl1-std6000-regrowc16ggene1-g59b3 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen61-s3-camp3000-pruneh38ggene1-g59b3 | prune_continued | 7,652 | 0.6663 | 147/200 | 2,13,5,30,12 | 58457 | 0.8824 | no |
| gen61-ctrl1-std6000-regrowc16ggene1-g59b3 | transplant_continued | 9,946 | 0.6394 | 157/200 | 3,11,5,20,12 | 53278 | 0.8549 | no |
| gen61-m2-camp3000mix-regrowc14ggene1-g59a5 | transplant_continued | 8,986 | 0.6201 | 142/200 | 3,11,5,12,4 | 55345 | 0.8488 | no |
| gen61-h4-camp6000-regrowc14h42ggene1-g59b6 | transplant_continued | 9,408 | 0.6416 | 150/200 | 3,11,5,30,12 | 54494 | 0.8414 | no |
| gen61-l1-camp1500-regrowc14h42ggene2-g59a1 | transplant_continued | 9,408 | 0.6394 | 149/200 | 3,11,5,20,4 | 54793 | 0.8393 | no |
| gen61-h5-camp6000-regrowc15gentleggene2-g59b3 | transplant_continued | 9,466 | 0.6408 | 149/200 | 3,11,5,20,12 | 54340 | 0.8348 | no |
| gen61-h1-camp6000-regrowc16ggene1-g59b3 | transplant_continued | 9,946 | 0.6397 | 149/200 | 3,11,5,30,12 | 53025 | 0.8159 | no |
| gen61-m1-camp3000mix-regrowc16ggene2-g59b3 | transplant_continued | 9,946 | 0.6397 | 149/200 | 3,11,5,30,12 | 53763 | 0.8158 | no |
| gen61-l3-camp1500-champggene1-g60sb | continued | 9,946 | 0.6175 | 137/200 | 3,11,5,12,4 | 52757 | 0.7851 | PASS |
| gen61-ctrl2-std1500-regrowc14h42ggene2-g59a1 | transplant_continued | 9,408 | 0.6219 | 132/200 | 3,11,5,12,4 | 52964 | 0.7760 | no |
| gen61-h3-camp6000-champggene2-g60sb | continued | 9,946 | 0.6181 | 135/200 | 3,11,5,12,4 | 53234 | 0.7745 | no |
| gen61-ctrl3-std6000-champggene2-g60sb | continued | 9,946 | 0.6186 | 135/200 | 3,11,5,12,4 | 52856 | 0.7738 | no |
| gen61-l2-camp1500-regrowc14ggene2-g59a1 | transplant_continued | 8,986 | 0.6237 | 128/200 | 3,11,5,20,4 | 55593 | 0.7710 | no |
| gen61-h2-camp6000-regrowc16ggene1-g59a5 | transplant_continued | 9,946 | 0.6253 | 134/200 | 3,11,5,20,4 | 53938 | 0.7606 | no |
| gen61-sb-alignsoup-h3-l4-a85-camp3000 | soup | 9,946 | 0.6186 | 132/200 | 3,11,5,12,4 | 53647 | 0.7588 | no |
| gen61-s1-camp3000-slicec11h42ggene1-g59b6 | slice_continued | 7,896 | 0.6196 | 115/200 | 3,11,n := by ,12,n := by  | 57877 | 0.7552 | no |
| gen61-s2-camp3000-slicec11h42ggene2-g60sb | slice_continued | 7,896 | 0.6597 | 121/200 | 3,12,5,18,12 | 57627 | 0.7408 | no |
| gen61-sa-alignsoup-h1-h2-a90-camp3000 | soup | 9,946 | 0.6196 | 128/200 | 3,11,5,20,4 | 52400 | 0.7377 | no |
| gen61-m4-camp3000-slicec16ggene2-g58c2 | slice_continued | 9,946 | 0.6338 | 131/200 | 3,7,5,12,12 | 53516 | 0.7358 | no |
| gen61-l4-camp1500-regrowc16ggene2-g59a5 | transplant_continued | 9,946 | 0.6185 | 126/200 | 3,11,5,12,4 | 53992 | 0.7290 | no |
| gen61-m3-camp3000-heldheadroomggene2-gen52d3 | continued | 9,946 | 0.6189 | 122/200 | 3,7,5,12,12 | 53649 | 0.7086 | no |

**Selected: gen61-l3-camp1500-champggene1-g60sb** (continued) — 9,946 params (gen60 9,946), held-out 0.6175 (gen60 0.6176), v2 137/200 (gen60 135/200), 52757 tok/s, baby SHA-256 `c376fd735f6b1bea3aaf4dedc6875beef9375b0d2274dda9f2c098c9d1d4aae9`, CAS lineage verified: True.

## Winter Camp vs no-camp control (explicit)

Controls got the same dose of standard genes, same parents/steps in the paired rows, so camp-vs-more-data is distinguishable.

| Arm | Children | Gate passers | Best v2 | Mean v2 | Best held | Mean held |
|---|---:|---:|---:|---:|---:|---:|
| no-camp control (std dose) | 3 | 0 | 157/200 | 141.33 | 0.6186 | 0.6266 |
| winter camp 1500 | 4 | 1 | 149/200 | 135.0 | 0.6175 | 0.6248 |
| winter camp 3000 | 9 | 0 | 149/200 | 131.89 | 0.6186 | 0.6329 |
| winter camp 6000 | 5 | 0 | 150/200 | 143.4 | 0.6181 | 0.6331 |

Paired same-parent, same-dose (camp minus control):

- same parent g59b3, dose 6000, ggene1: camp gen61-h1-camp6000-regrowc16ggene1-g59b3 v2 149/200 held 0.6397 vs control gen61-ctrl1-std6000-regrowc16ggene1-g59b3 v2 157/200 held 0.6394 (delta v2 -8, delta held +0.0003).
- same parent g59a1, dose 1500, c14h42, ggene2: camp gen61-l1-camp1500-regrowc14h42ggene2-g59a1 v2 149/200 held 0.6394 vs control gen61-ctrl2-std1500-regrowc14h42ggene2-g59a1 v2 132/200 held 0.6219 (delta v2 +17, delta held +0.0174).
- same parent Gen60 champion, dose 6000, ggene2: camp gen61-h3-camp6000-champggene2-g60sb v2 135/200 held 0.6181 vs control gen61-ctrl3-std6000-champggene2-g60sb v2 135/200 held 0.6186 (delta v2 +0, delta held -0.0005).

Parents: gen60-sb-alignsoup-a3-a5-a90 (champion, 135/200 held 0.6176, 9,946p); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 24, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+ggene1+camp1500", "new_gene_x": 2, "place_gene_x": 2, "three_digit_gene_x": 0, "distributive_gene_x": 0, "carry_gene_x": 0, "square_gene_x": 0, "minmax_gene_x": 0, "weighted_gene_x": 0, "equation_gene_x": 0, "conditional_gene_x": 0, "bool_gene_x": 1, "camp": {"camp_dose": 1500, "std_dose": 0, "camp_manifest": {"season": "winter", "games": ["snowball-relay", "gift-wrap", "ice-rink", "cocoa-stand", "sled-race"], "skills": {"snowball-relay": "chained-addition", "gift-wrap": "place-value", "ice-rink": "inverse-ops", "cocoa-stand": "two-step", "sled-race": "comparison-order"}, "seed": 61023, "rounds": 6, "schedule_lines_per_round": [171, 197, 226, 261, 300, 345], "escalation": 1.15, "dose_total_lines": 1500, "per_game_lines": {"snowball-relay": 300, "gift-wrap": 300, "ice-rink": 301, "cocoa-stand": 300, "sled-race": 299}, "pool_sizes": {"snowball-relay": 1986, "gift-wrap": 1584, "ice-rink": 328, "cocoa-stand": 800, "sled-race": 666}, "unique_lines": 1500, "sha256": "75a9b86249916f2f7ab3b1568efa689785a7b11de9c34486697de97cefa778b9", "leakage_task_v2": "0/200", "formal_lines": 1500}}, "transplant": null, "slice": null, "curriculum": "grammar x24 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x0 + conditional genes x0 + bool genes x1 + winter-camp dose 1500 + std-control dose 0 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+ggene1+camp1500 (Lean 4.15.0 run, manifest spawn/generation61/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 61023, "init_source": "gen60-sb-alignsoup-a3-a5-a90 (champion, 135/200 held 0.6176, 9,946p) weights", "max_steps": 24000}`.
int8 export: 10,472 bytes, held-out 0.6162, v2 137/200, probes ['3', '11', '5', '12', '4'].

## Run it
```bash
python3 spawn/infer.py --gen61 "theorem add_2_3"
python3 spawn/infer.py --gen61-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 4 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
