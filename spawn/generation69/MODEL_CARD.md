# Generation 69 — double litter (40), curriculum-order paired ablation

Gen67 baseline: 9,946 params, held-out 0.6158, task v2 139/200, greedy probes ['3', '7', '5', '12', '4']. Gate: v2 >= 140/200, held < 0.6158, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 28 | 0 | 139/200 | gen69-champstdqat-epoch |
| slice_continued | 12 | 0 | 122/200 | gen69-t07qatonly-shrinkplain |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen69-t06campqat-phase | continued | 9,946 | 0.5811 | 135/200 | 3,7,5,12,n := by  | 53489 | 0.8212 | no |
| gen69-t06campqat-anneal | continued | 9,946 | 0.5900 | 135/200 | 3,7,5,12,n := by  | 53545 | 0.8088 | no |
| gen69-t06campctrl-phase | continued | 9,946 | 0.5794 | 132/200 | 3,7,5,12,n := by  | 53380 | 0.8077 | no |
| gen69-t06campctrl-anneal | continued | 9,946 | 0.5843 | 133/200 | 3,7,5,12,n := by  | 52978 | 0.8062 | no |
| gen69-t06campqat-plain | continued | 9,946 | 0.5922 | 135/200 | 3,7,5,12,n := by  | 53746 | 0.8058 | no |
| gen69-t06campqat-shrinkplain | slice_continued | 7,546 | 0.6101 | 119/200 | 3,1,n := by ,20,n := by  | 58532 | 0.8053 | no |
| gen69-t06campctrl-epoch | continued | 9,946 | 0.5871 | 133/200 | 3,7,5,12,n := by  | 53051 | 0.8023 | no |
| gen69-t06campctrl-plain | continued | 9,946 | 0.5881 | 133/200 | 3,7,5,12,n := by  | 53304 | 0.8010 | no |
| gen69-champstdqat-epoch | continued | 9,946 | 0.6158 | 139/200 | 3,7,5,12,4 | 53199 | 0.7950 | no |
| gen69-t06campctrl-shrinkplain | slice_continued | 7,546 | 0.6085 | 116/200 | 3,1,n := by ,10,n := by  | 57686 | 0.7900 | no |
| gen69-champstdqat-campanneal | continued | 9,946 | 0.6002 | 134/200 | 3,7,5,12,4 | 53312 | 0.7900 | no |
| gen69-champstdqat-shrinkplain | slice_continued | 7,546 | 0.6133 | 117/200 | 3,1,n := by ,12,n := by  | 57808 | 0.7896 | no |
| gen69-champcampqat-plain | continued | 9,946 | 0.6132 | 137/200 | 3,7,5,12,4 | 53481 | 0.7882 | no |
| gen69-t06campqat-epoch | continued | 9,946 | 0.5937 | 132/200 | 3,7,5,12,n := by  | 52667 | 0.7882 | no |
| gen69-champcampqat-epoch | continued | 9,946 | 0.6137 | 137/200 | 3,7,5,12,4 | 53444 | 0.7877 | no |
| gen69-champcampqat-anneal | continued | 9,946 | 0.6036 | 134/200 | 3,7,5,12,4 | 53381 | 0.7856 | no |
| gen69-champstdqat-anneal | continued | 9,946 | 0.6037 | 134/200 | 3,7,5,12,4 | 53123 | 0.7854 | no |
| gen69-champstdctrl-epoch | continued | 9,946 | 0.6160 | 137/200 | 3,7,5,12,4 | 53442 | 0.7847 | no |
| gen69-champstdctrl-plain | continued | 9,946 | 0.6160 | 137/200 | 3,7,5,12,4 | 53616 | 0.7847 | no |
| gen69-champstdctrl-anneal | continued | 9,946 | 0.6043 | 134/200 | 3,7,5,12,4 | 51024 | 0.7846 | no |
| gen69-champstdctrl-campanneal | continued | 9,946 | 0.6054 | 134/200 | 3,7,5,12,4 | 53483 | 0.7832 | no |
| gen69-champstdqat-plain | continued | 9,946 | 0.6148 | 136/200 | 3,7,5,12,4 | 53486 | 0.7812 | no |
| gen69-champcampqat-shrinkplain | slice_continued | 7,546 | 0.6116 | 115/200 | 3,1,n := by ,12,n := by  | 57878 | 0.7802 | no |
| gen69-champcampqat-campanneal | continued | 9,946 | 0.6092 | 134/200 | 3,7,5,12,4 | 52794 | 0.7783 | no |
| gen69-t07qatonly-anneal | continued | 9,946 | 0.6119 | 134/200 | 3,7,5,12,4 | 53658 | 0.7748 | no |
| gen69-t07qatonly-epoch | continued | 9,946 | 0.6166 | 135/200 | 3,7,5,12,4 | 53661 | 0.7739 | no |
| gen69-champcampqat-shrinkanneal | slice_continued | 7,546 | 0.6494 | 122/200 | 3,10,5,18,12 | 57807 | 0.7729 | no |
| gen69-t07qatonly-plain | continued | 9,946 | 0.6181 | 135/200 | 3,11,5,12,4 | 53546 | 0.7721 | no |
| gen69-champstdctrl-shrinkplain | slice_continued | 7,546 | 0.6137 | 114/200 | 3,1,n := by ,10,n := by  | 58357 | 0.7717 | no |
| gen69-t07qatonly-campanneal | continued | 9,946 | 0.6134 | 133/200 | 3,7,5,12,4 | 53433 | 0.7679 | no |
| gen69-t06campctrl-shrinkanneal | slice_continued | 7,546 | 0.6230 | 115/200 | 3,1,n := by ,10,n := by  | 59008 | 0.7660 | no |
| gen69-champstdctrl-shrinkanneal | slice_continued | 7,546 | 0.6372 | 118/200 | 3,11,y := by ,18,n := by  | 58250 | 0.7655 | no |
| gen69-champstdqat-shrinkanneal | slice_continued | 7,546 | 0.6374 | 118/200 | 3,11,y := by ,18,12 | 58689 | 0.7653 | no |
| gen69-t06campqat-shrinkanneal | slice_continued | 7,546 | 0.6228 | 114/200 | 3,1,n := by ,2,n := by  | 58222 | 0.7605 | no |
| gen69-t07qatonly-shrinkplain | slice_continued | 7,546 | 0.6604 | 122/200 | 3,10,5,18,12 | 58438 | 0.7600 | no |
| gen69-t07qatonly-shrinkanneal | slice_continued | 7,546 | 0.6423 | 118/200 | 3,10,y := by ,18,12 | 58090 | 0.7594 | no |
| gen69-champstdctrl-phase | continued | 9,946 | 0.5791 | 119/200 | 3,7,5,10,5 | 53523 | 0.7389 | no |
| gen69-champstdqat-phase | continued | 9,946 | 0.5774 | 118/200 | 3,7,5,10,5 | 51685 | 0.7358 | no |
| gen69-champcampqat-phase | continued | 9,946 | 0.5855 | 119/200 | 3,7,5,10,n := by  | 53145 | 0.7309 | no |
| gen69-t07qatonly-phase | continued | 9,946 | 0.5840 | 117/200 | 3,7,5,10,n := by  | 53670 | 0.7222 | no |

**No child passed the gate. No winner; Gen67 remains selected. All Gen69 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen69-champstdqat-epoch** — v2 139/200, 9,946 params, SHA-256 `d0f32414a147b899c0662181b6bc8c8fb8f8ca7da539e2665c03541f47c013c6`.

## Arms

6 Gen68 parents x same-seed (std1500+ord-anneal-drill, std1500+ord-phase-drill, std1500+ord-epoch, std1500 plain control, slice c11h40 shrink 7,546p anneal vs plain) + 4 camp1500+ord-anneal-drill. No soups. Gate first, arm means second.

| Arm | Children | Gate passers | Best v2 | Mean v2 | Best held | Mean held |
|---|---:|---:|---:|---:|---:|---:|
| anneal | 6 | 0 | 135/200 | 134.0 | 0.5843 | 0.5996 |
| camp-anneal | 4 | 0 | 134/200 | 133.75 | 0.6002 | 0.6070 |
| epoch | 6 | 0 | 139/200 | 135.5 | 0.5871 | 0.6072 |
| phase | 6 | 0 | 135/200 | 123.33 | 0.5774 | 0.5811 |
| plain | 6 | 0 | 137/200 | 135.5 | 0.5881 | 0.6071 |
| shrink-anneal | 6 | 0 | 122/200 | 117.5 | 0.6228 | 0.6354 |
| shrink-plain | 6 | 0 | 122/200 | 117.17 | 0.6085 | 0.6196 |

Parents: gen68-champ-stdqat (archived frontier, 139/200 held 0.6157, 9,946p); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "epoch", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 24, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+std1500+ord-epoch", "new_gene_x": 2, "place_gene_x": 2, "three_digit_gene_x": 0, "distributive_gene_x": 0, "carry_gene_x": 0, "square_gene_x": 0, "minmax_gene_x": 0, "weighted_gene_x": 0, "equation_gene_x": 0, "conditional_gene_x": 0, "bool_gene_x": 0, "rearrange_gene_x": 0, "implication_gene_x": 0, "definition_gene_x": 0, "camp": {"wmath_dose": 0, "smath_dose": 0, "camp_dose": 0, "scamp_dose": 0, "std_dose": 1500, "camp_manifest": null, "std_unique_lines": 1500, "std_pool_lines": 3926}, "transplant": null, "slice": null, "curriculum": "grammar x24 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x0 + conditional genes x0 + bool genes x0 + rearrangement genes x0 + implication genes x0 + definition/unfold genes x0 + camp-math-v2 winter dose 0 + winter-camp dose 0 + summer-camp dose 0 + std-control dose 1500 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+std1500+ord-epoch (Lean 4.15.0 run, manifest spawn/generation69/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.00015, "seed": 69000, "init_source": "gen68-champ-stdqat (archived frontier, 139/200 held 0.6157, 9,946p) weights", "max_steps": 8000}`.
int8 export: 10,472 bytes, held-out 0.6157, v2 139/200, probes ['3', '7', '5', '12', '4'].

## Run it
```bash
python3 spawn/infer.py --gen69 "theorem add_2_3"
python3 spawn/infer.py --gen69-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 4 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
