# Generation 67 — double litter (40), definition/unfold genes (jgene) paired ablation

Gen61 baseline: 9,946 params, held-out 0.6175, task v2 137/200, greedy probes ['3', '11', '5', '12', '4']. Gate: v2 >= 138/200, held < 0.6175, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 28 | 1 | 139/200 | gen67-t07s6-campjgeneqat |
| slice_continued | 12 | 0 | 122/200 | gen67-champ-shrinkctrl |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen67-t06s18-campjgeneqat | continued | 9,946 | 0.6017 | 136/200 | 3,7,5,12,n := by  | 42692 | 0.8005 | no |
| gen67-t06s18-campctrl | continued | 9,946 | 0.6023 | 136/200 | 3,11,5,12,4 | 52362 | 0.7997 | no |
| gen67-t07s6-campjgeneqat | continued | 9,946 | 0.6158 | 139/200 | 3,7,5,12,4 | 52318 | 0.7973 | PASS |
| gen67-t10std-stdjgene | continued | 9,946 | 0.5822 | 130/200 | 3,7,n := by ,12,n := by  | 52282 | 0.7955 | no |
| gen67-t06s18-jgeneonly | continued | 9,946 | 0.6021 | 135/200 | 3,11,5,12,4 | 52455 | 0.7948 | no |
| gen67-t06s18-stdjgene | continued | 9,946 | 0.6022 | 135/200 | 3,11,5,12,4 | 53109 | 0.7947 | no |
| gen67-t06s18-campjgene | continued | 9,946 | 0.6028 | 135/200 | 3,11,5,12,4 | 52992 | 0.7939 | no |
| gen67-t01s18-campctrl | continued | 9,946 | 0.5895 | 131/200 | 3,7,5,12,n := by  | 52074 | 0.7909 | no |
| gen67-t10std-campjgeneqat | continued | 9,946 | 0.5937 | 132/200 | 3,7,5,12,n := by  | 46907 | 0.7905 | no |
| gen67-t01s18-campjgeneqat | continued | 9,946 | 0.5983 | 133/200 | 3,7,5,12,4 | 53044 | 0.7896 | no |
| gen67-t10std-shrinkctrl | slice_continued | 7,546 | 0.6113 | 116/200 | 3,11,n := by ,10,n := by  | 56768 | 0.7886 | no |
| gen67-t10std-jgeneonly | continued | 9,946 | 0.5840 | 129/200 | 3,7,n := by ,10,n := by  | 53313 | 0.7877 | no |
| gen67-t10std-shrinkjgene | slice_continued | 7,546 | 0.6125 | 116/200 | 3,11,n := by ,12,n := by  | 58207 | 0.7870 | no |
| gen67-t06s18-shrinkctrl | slice_continued | 7,546 | 0.6089 | 115/200 | 3,11,n := by ,10,n := by  | 57599 | 0.7860 | no |
| gen67-t06s18-shrinkjgene | slice_continued | 7,546 | 0.6108 | 115/200 | 3,11,n := by ,10,n := by  | 58308 | 0.7835 | no |
| gen67-champ-stdjgene | continued | 9,946 | 0.6111 | 135/200 | 3,11,5,12,4 | 53207 | 0.7831 | no |
| gen67-t10std-campjgene | continued | 9,946 | 0.5842 | 128/200 | 3,7,n := by ,10,n := by  | 53026 | 0.7822 | no |
| gen67-t07s6-campctrl | continued | 9,946 | 0.6199 | 136/200 | 3,11,5,12,4 | 52988 | 0.7770 | no |
| gen67-t07s6-stdjgene | continued | 9,946 | 0.6202 | 136/200 | 3,11,5,12,4 | 52502 | 0.7766 | no |
| gen67-t01s18-campjgene | continued | 9,946 | 0.5971 | 130/200 | 3,7,5,12,4 | 52943 | 0.7756 | no |
| gen67-t10std-campctrl | continued | 9,946 | 0.5837 | 126/200 | 3,7,n := by ,12,n := by  | 53404 | 0.7722 | no |
| gen67-champ-shrinkctrl | slice_continued | 7,546 | 0.6531 | 122/200 | 3,10,5,18,12 | 58487 | 0.7708 | no |
| gen67-t07wstd-campjgeneqat | continued | 9,946 | 0.6142 | 133/200 | 3,11,5,12,4 | 52161 | 0.7692 | no |
| gen67-champ-campctrl | continued | 9,946 | 0.6063 | 131/200 | 3,7,5,12,4 | 52424 | 0.7689 | no |
| gen67-t01s18-stdjgene | continued | 9,946 | 0.5905 | 127/200 | 3,7,n := by ,12,n := by  | 53392 | 0.7686 | no |
| gen67-t07s6-jgeneonly | continued | 9,946 | 0.6191 | 134/200 | 3,7,5,12,4 | 52791 | 0.7680 | no |
| gen67-t07s6-campjgene | continued | 9,946 | 0.6193 | 134/200 | 3,7,5,12,4 | 52548 | 0.7678 | no |
| gen67-t07wstd-jgeneonly | continued | 9,946 | 0.6154 | 133/200 | 3,7,5,12,4 | 52956 | 0.7677 | no |
| gen67-champ-campjgeneqat | continued | 9,946 | 0.6168 | 133/200 | 3,11,5,12,4 | 52437 | 0.7659 | no |
| gen67-champ-campjgene | continued | 9,946 | 0.6176 | 133/200 | 3,11,5,12,4 | 52124 | 0.7649 | no |
| gen67-champ-shrinkjgene | slice_continued | 7,546 | 0.6567 | 121/200 | 3,10,5,18,12 | 58375 | 0.7612 | no |
| gen67-t01s18-shrinkjgene | slice_continued | 7,546 | 0.6386 | 117/200 | 3,10,5,18,12 | 57564 | 0.7604 | no |
| gen67-t01s18-shrinkctrl | slice_continued | 7,546 | 0.6387 | 117/200 | 3,10,5,18,12 | 57066 | 0.7604 | no |
| gen67-t07wstd-stdjgene | continued | 9,946 | 0.6218 | 133/200 | 3,11,5,12,4 | 53454 | 0.7597 | no |
| gen67-t07wstd-campctrl | continued | 9,946 | 0.6199 | 132/200 | 3,11,5,12,4 | 53184 | 0.7571 | no |
| gen67-t07s6-shrinkjgene | slice_continued | 7,546 | 0.6524 | 118/200 | 3,10,y := by ,18,12 | 56539 | 0.7499 | no |
| gen67-t07wstd-shrinkjgene | slice_continued | 7,546 | 0.6485 | 117/200 | 3,10,y := by ,18,12 | 57757 | 0.7488 | no |
| gen67-t07s6-shrinkctrl | slice_continued | 7,546 | 0.6554 | 118/200 | 3,10,y := by ,18,12 | 58004 | 0.7463 | no |
| gen67-t07wstd-shrinkctrl | slice_continued | 7,546 | 0.6566 | 118/200 | 3,12,y := by ,18,12 | 57543 | 0.7450 | no |
| gen67-t07wstd-campjgene | continued | 9,946 | 0.6184 | 129/200 | 3,11,5,12,4 | 53178 | 0.7440 | no |

**Selected: gen67-t07s6-campjgeneqat** (continued) — 9,946 params (gen61 9,946), held-out 0.6158 (gen61 0.6175), v2 139/200 (gen61 137/200), 52318 tok/s, baby SHA-256 `5c6ae74de8535c270e6f5df43237189f73f4e1fc91010a90875c140be22b7429`, CAS lineage verified: True.

## Arms

6 parents x (camp1500+jgene1 vs same-seed camp1500 control, camp+jgene+qat, std+jgene, slice c11h40 shrink 7,546p jgene vs control) + 4 jgene-only. No soups. Gate first, arm means second.

| Arm | Children | Gate passers | Best v2 | Mean v2 | Best held | Mean held |
|---|---:|---:|---:|---:|---:|---:|
| camp+jgene | 6 | 0 | 135/200 | 131.5 | 0.5842 | 0.6066 |
| camp+jgene+qat | 6 | 1 | 139/200 | 134.33 | 0.5937 | 0.6067 |
| camp-ctrl | 6 | 0 | 136/200 | 132.0 | 0.5837 | 0.6036 |
| jgene-only | 4 | 0 | 135/200 | 132.75 | 0.5840 | 0.6052 |
| shrink+jgene | 6 | 0 | 121/200 | 117.33 | 0.6108 | 0.6366 |
| shrink-ctrl | 6 | 0 | 122/200 | 117.67 | 0.6089 | 0.6373 |
| std+jgene | 6 | 0 | 136/200 | 132.67 | 0.5822 | 0.6047 |

Parents: gen66-t07s-camp1500s6 (archived frontier, 138/200 held 0.6202, 9,946p); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 1.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 24, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+camp1500+jgene1+qat1", "new_gene_x": 2, "place_gene_x": 2, "three_digit_gene_x": 0, "distributive_gene_x": 0, "carry_gene_x": 0, "square_gene_x": 0, "minmax_gene_x": 0, "weighted_gene_x": 0, "equation_gene_x": 0, "conditional_gene_x": 0, "bool_gene_x": 0, "rearrange_gene_x": 0, "implication_gene_x": 0, "definition_gene_x": 1, "camp": {"wmath_dose": 0, "smath_dose": 0, "camp_dose": 1500, "scamp_dose": 0, "std_dose": 0, "camp_manifest": {"season": "winter", "games": ["snowball-relay", "gift-wrap", "ice-rink", "cocoa-stand", "sled-race"], "skills": {"snowball-relay": "chained-addition", "gift-wrap": "place-value", "ice-rink": "inverse-ops", "cocoa-stand": "two-step", "sled-race": "comparison-order"}, "seed": 67000, "rounds": 6, "schedule_lines_per_round": [171, 197, 226, 261, 300, 345], "escalation": 1.15, "dose_total_lines": 1500, "per_game_lines": {"snowball-relay": 300, "gift-wrap": 300, "ice-rink": 301, "cocoa-stand": 300, "sled-race": 299}, "pool_sizes": {"snowball-relay": 1986, "gift-wrap": 1584, "ice-rink": 328, "cocoa-stand": 800, "sled-race": 666}, "unique_lines": 1500, "sha256": "9fa0abbafad38b52103884b774e462d1d0d818ec3ecf4a5d764950b3fab1a53e", "leakage_task_v2": "0/200", "formal_lines": 1500}}, "transplant": null, "slice": null, "curriculum": "grammar x24 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x0 + conditional genes x0 + bool genes x0 + rearrangement genes x0 + implication genes x0 + definition/unfold genes x1 + camp-math-v2 winter dose 0 + winter-camp dose 1500 + summer-camp dose 0 + std-control dose 0 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+camp1500+jgene1+qat1 (Lean 4.15.0 run, manifest spawn/generation67/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.00015, "seed": 67000, "init_source": "gen66-t07s-camp1500s6 (archived frontier, 138/200 held 0.6202, 9,946p) weights", "max_steps": 8000}`.
int8 export: 10,472 bytes, held-out 0.6158, v2 139/200, probes ['3', '7', '5', '12', '4'].

## Run it
```bash
python3 spawn/infer.py --gen67 "theorem add_2_3"
python3 spawn/infer.py --gen67-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 4 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
