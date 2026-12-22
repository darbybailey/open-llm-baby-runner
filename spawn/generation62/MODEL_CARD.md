# Generation 62 — light-dose Winter/Summer Camp paired litter (<=2 soups, 4 no-camp controls)

Gen61 baseline: 9,946 params, held-out 0.6175, task v2 137/200, greedy probes ['3', '11', '5', '12', '4']. Gate: v2 >= 138/200, held < 0.6175, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 15 | 0 | 137/200 | gen62-b2-scamp1500-m2ggene1-g61m2 |
| slice_continued | 3 | 0 | 122/200 | gen62-s1-camp1500-slicec11h42ggene1-g61l3 |
| soup | 2 | 0 | 134/200 | gen62-sa-alignsoup-champ-h3-a85-camp1500 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen62-b2-scamp1500-m2ggene1-g61m2 | continued | 8,986 | 0.6193 | 137/200 | 3,11,5,12,4 | 54407 | 0.8235 | no |
| gen62-b3-std1500-m2ggene1-g61m2 | continued | 8,986 | 0.6180 | 133/200 | 3,11,5,12,4 | 54961 | 0.8042 | no |
| gen62-b1-camp1500-m2ggene1-g61m2 | continued | 8,986 | 0.6195 | 132/200 | 3,11,5,12,4 | 55287 | 0.7970 | no |
| gen62-a6-camp1500-champggene2-g61l3 | continued | 9,946 | 0.6032 | 134/200 | 3,7,5,12,4 | 53457 | 0.7883 | no |
| gen62-a7-std750-champggene1-g61l3 | continued | 9,946 | 0.6079 | 135/200 | 3,7,5,12,4 | 51693 | 0.7873 | no |
| gen62-sa-alignsoup-champ-h3-a85-camp1500 | soup | 9,946 | 0.6071 | 134/200 | 3,7,5,12,4 | 52900 | 0.7833 | no |
| gen62-a1-camp1500-champggene1-g61l3 | continued | 9,946 | 0.6093 | 134/200 | 3,11,5,12,4 | 52707 | 0.7804 | no |
| gen62-a5-scamp750-champggene1-g61l3 | continued | 9,946 | 0.6096 | 134/200 | 3,11,5,12,4 | 53103 | 0.7800 | no |
| gen62-a2-scamp1500-champggene1-g61l3 | continued | 9,946 | 0.6099 | 134/200 | 3,7,5,12,4 | 53682 | 0.7797 | no |
| gen62-a4-camp750-champggene1-g61l3 | continued | 9,946 | 0.6102 | 134/200 | 3,7,5,12,4 | 52316 | 0.7793 | no |
| gen62-a3-std1500-champggene1-g61l3 | continued | 9,946 | 0.6104 | 134/200 | 3,11,5,12,4 | 53191 | 0.7790 | no |
| gen62-c4-camp1500-l1ggene2-g61l1 | continued | 9,408 | 0.6242 | 131/200 | 3,11,5,12,4 | 54543 | 0.7680 | no |
| gen62-c1-camp1500-h3ggene1-g61h3 | continued | 9,946 | 0.6178 | 133/200 | 3,11,5,12,4 | 53135 | 0.7646 | no |
| gen62-sb-alignsoup-champ-l4-a90-scamp1500 | soup | 9,946 | 0.6179 | 133/200 | 3,11,5,12,4 | 52896 | 0.7646 | no |
| gen62-c2-std1500-h3ggene1-g61h3 | continued | 9,946 | 0.6184 | 133/200 | 3,11,5,12,4 | 53226 | 0.7640 | no |
| gen62-s1-camp1500-slicec11h42ggene1-g61l3 | slice_continued | 7,896 | 0.6471 | 122/200 | 3,10,5,18,12 | 57859 | 0.7604 | no |
| gen62-c5-scamp1500-ctrl1ggene1-g61ctrl1 | continued | 9,946 | 0.6220 | 132/200 | 3,11,5,40,4 | 53091 | 0.7546 | no |
| gen62-c3-scamp1500-l4ggene1-g61l4 | continued | 9,946 | 0.6172 | 129/200 | 3,11,5,12,4 | 52614 | 0.7454 | no |
| gen62-s2-scamp1500-slicec11h42ggene1-g61l3 | slice_continued | 7,896 | 0.6632 | 122/200 | 3,12,5,18,12 | 57004 | 0.7420 | no |
| gen62-s3-camp1500-slicec11h42ggene1-g61m2 | slice_continued | 7,896 | 0.6414 | 113/200 | 3,12,y := by ,12,12 | 57612 | 0.7186 | no |

**No child passed the gate. No winner; Gen61 remains selected. All Gen62 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen62-b2-scamp1500-m2ggene1-g61m2** — v2 137/200, 8,986 params, SHA-256 `e2be2dfb49798a834e6aa50f74a32a32d3041cab8e45f25acb0f57d192f71fcb`.

## Camp (winter/summer) vs no-camp control (explicit)

Controls got the same dose of standard genes, same parents/steps in the paired rows, so camp-vs-more-data is distinguishable.

| Arm | Children | Gate passers | Best v2 | Mean v2 | Best held | Mean held |
|---|---:|---:|---:|---:|---:|---:|
| no-camp control (std dose) | 4 | 0 | 135/200 | 133.75 | 0.6079 | 0.6136 |
| summer camp 1500 | 6 | 0 | 137/200 | 131.17 | 0.6099 | 0.6249 |
| summer camp 750 | 1 | 0 | 134/200 | 134.0 | 0.6096 | 0.6096 |
| winter camp 1500 | 8 | 0 | 134/200 | 129.12 | 0.6032 | 0.6212 |
| winter camp 750 | 1 | 0 | 134/200 | 134.0 | 0.6102 | 0.6102 |

Paired same-parent, same-dose (camp minus control):

- champion, dose 1500, ggene1, winter vs std, same seed: camp gen62-a1-camp1500-champggene1-g61l3 v2 134/200 held 0.6093 vs control gen62-a3-std1500-champggene1-g61l3 v2 134/200 held 0.6104 (delta v2 +0, delta held -0.0011).
- champion, dose 1500, ggene1, summer vs std, same seed: camp gen62-a2-scamp1500-champggene1-g61l3 v2 134/200 held 0.6099 vs control gen62-a3-std1500-champggene1-g61l3 v2 134/200 held 0.6104 (delta v2 +0, delta held -0.0005).
- gen61-m2, dose 1500, ggene1, winter vs std, same seed: camp gen62-b1-camp1500-m2ggene1-g61m2 v2 132/200 held 0.6195 vs control gen62-b3-std1500-m2ggene1-g61m2 v2 133/200 held 0.6180 (delta v2 -1, delta held +0.0015).
- gen61-m2, dose 1500, ggene1, summer vs std, same seed: camp gen62-b2-scamp1500-m2ggene1-g61m2 v2 137/200 held 0.6193 vs control gen62-b3-std1500-m2ggene1-g61m2 v2 133/200 held 0.6180 (delta v2 +4, delta held +0.0013).
- gen61-h3, dose 1500, ggene1, winter vs std, same seed: camp gen62-c1-camp1500-h3ggene1-g61h3 v2 133/200 held 0.6178 vs control gen62-c2-std1500-h3ggene1-g61h3 v2 133/200 held 0.6184 (delta v2 +0, delta held -0.0005).

Parents: gen61-m2-camp3000mix-regrowc14ggene1-g59a5 (archived c14h40, 142/200 held 0.6201, 8,986p); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 24, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+ggene1+scamp1500", "new_gene_x": 2, "place_gene_x": 2, "three_digit_gene_x": 0, "distributive_gene_x": 0, "carry_gene_x": 0, "square_gene_x": 0, "minmax_gene_x": 0, "weighted_gene_x": 0, "equation_gene_x": 0, "conditional_gene_x": 0, "bool_gene_x": 1, "camp": {"camp_dose": 0, "scamp_dose": 1500, "std_dose": 0, "camp_manifest": {"season": "summer", "games": ["lemonade-stand", "firefly-doubles", "campfire-stories", "lake-splash", "kite-strings"], "skills": {"lemonade-stand": "two-step", "firefly-doubles": "doubling", "campfire-stories": "grammar-trace", "lake-splash": "subtraction-missing-addend", "kite-strings": "multiplication-arrays"}, "seed": 62021, "rounds": 6, "schedule_lines_per_round": [171, 197, 226, 261, 300, 345], "escalation": 1.15, "dose_total_lines": 1500, "per_game_lines": {"lemonade-stand": 300, "firefly-doubles": 300, "campfire-stories": 301, "lake-splash": 300, "kite-strings": 299}, "pool_sizes": {"lemonade-stand": 720, "firefly-doubles": 361, "campfire-stories": 352, "lake-splash": 264, "kite-strings": 448}, "unique_lines": 1464, "sha256": "b134ba4c64c6c519b9edc92ebdb855921674df0bf1395f21ec6ba294c6215c84", "leakage_task_v2": "0/200", "formal_lines": 1464}}, "transplant": null, "slice": null, "curriculum": "grammar x24 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x0 + conditional genes x0 + bool genes x1 + winter-camp dose 0 + summer-camp dose 1500 + std-control dose 0 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+ggene1+scamp1500 (Lean 4.15.0 run, manifest spawn/generation62/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 62021, "init_source": "gen61-m2-camp3000mix-regrowc14ggene1-g59a5 (archived c14h40, 142/200 held 0.6201, 8,986p) weights", "max_steps": 24000}`.
int8 export: 9,512 bytes, held-out 0.6177, v2 145/200, probes ['3', '11', '5', '12', '4'].

## Run it
```bash
python3 spawn/infer.py --gen62 "theorem add_2_3"
python3 spawn/infer.py --gen62-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 4 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
