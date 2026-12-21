# Generation 63 — spend-held-headroom hgene litter (<=2 soups, 3 shrink)

Gen61 baseline: 9,946 params, held-out 0.6175, task v2 137/200, greedy probes ['3', '11', '5', '12', '4']. Gate: v2 >= 138/200, held < 0.6175, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 14 | 0 | 137/200 | gen63-b1-hgene1-b2-g62b2 |
| slice_continued | 3 | 0 | 118/200 | gen63-s1-hgene1-slicec11h42-b2-g62b2 |
| soup | 2 | 0 | 134/200 | gen63-sa-alignsoup-champ-a6-a85-hgene1 |
| transplant_continued | 1 | 0 | 137/200 | gen63-b4-regrowc16hgene1-b2-g62b2 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen63-b1-hgene1-b2-g62b2 | continued | 8,986 | 0.6183 | 137/200 | 3,11,5,12,4 | 53959 | 0.8248 | no |
| gen63-b3-hgene1ggene1-b2-g62b2 | continued | 8,986 | 0.6188 | 137/200 | 3,11,5,12,4 | 54655 | 0.8241 | no |
| gen63-b2-hgene2-b2-g62b2 | continued | 8,986 | 0.6189 | 136/200 | 3,11,5,12,4 | 54696 | 0.8188 | no |
| gen63-c3-hgene1-m2-g61m2 | continued | 8,986 | 0.6188 | 133/200 | 3,11,5,12,4 | 52633 | 0.8032 | no |
| gen63-a1-hgene1-a6-g62a6 | continued | 9,946 | 0.6033 | 134/200 | 3,7,5,12,4 | 52506 | 0.7882 | no |
| gen63-b4-regrowc16hgene1-b2-g62b2 | transplant_continued | 9,946 | 0.6164 | 137/200 | 3,11,5,12,4 | 52390 | 0.7865 | no |
| gen63-c5-hgene1-l1-g61l1 | continued | 9,408 | 0.6258 | 135/200 | 3,11,5,12,4 | 53507 | 0.7863 | no |
| gen63-a3-hgene1-a7-g62a7 | continued | 9,946 | 0.6076 | 134/200 | 3,7,5,12,4 | 52557 | 0.7826 | no |
| gen63-a4-hgene2-a7-g62a7 | continued | 9,946 | 0.6077 | 134/200 | 3,7,5,12,4 | 51657 | 0.7824 | no |
| gen63-a6-hgene2-a1-g62a1 | continued | 9,946 | 0.6087 | 134/200 | 3,11,5,12,4 | 52975 | 0.7812 | no |
| gen63-a5-hgene1-a1-g62a1 | continued | 9,946 | 0.6088 | 134/200 | 3,11,5,12,4 | 51827 | 0.7810 | no |
| gen63-c4-hgene1-ctrl1-g61ctrl1 | continued | 9,946 | 0.6230 | 137/200 | 3,11,5,18,4 | 52653 | 0.7781 | no |
| gen63-c1-hgene1-champ-g61l3 | continued | 9,946 | 0.6118 | 134/200 | 3,7,5,12,4 | 52079 | 0.7772 | no |
| gen63-sa-alignsoup-champ-a6-a85-hgene1 | soup | 9,946 | 0.6122 | 134/200 | 3,7,5,12,4 | 52721 | 0.7767 | no |
| gen63-sb-alignsoup-champ-a7-a90-hgene1 | soup | 9,946 | 0.6125 | 134/200 | 3,7,5,12,4 | 49443 | 0.7763 | no |
| gen63-c2-hgene2-champ-g61l3 | continued | 9,946 | 0.6129 | 134/200 | 3,7,5,12,4 | 52926 | 0.7758 | no |
| gen63-s1-hgene1-slicec11h42-b2-g62b2 | slice_continued | 7,896 | 0.6193 | 118/200 | 3,1,n := by ,12,n := by  | 57044 | 0.7722 | no |
| gen63-a2-hgene2-a6-g62a6 | continued | 9,946 | 0.5956 | 125/200 | 3,7,y := by ,12,n := by  | 41990 | 0.7516 | no |
| gen63-s3-hgene2-slicec11h42-a1-g62a1 | slice_continued | 7,896 | 0.6240 | 115/200 | 3,1,n := by ,12,n := by  | 56987 | 0.7497 | no |
| gen63-s2-hgene1-slicec11h42-a7-g62a7 | slice_continued | 7,896 | 0.6324 | 115/200 | 3,1,n := by ,10,n := by  | 56574 | 0.7398 | no |

**No child passed the gate. No winner; Gen61 remains selected. All Gen63 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen63-b1-hgene1-b2-g62b2** — v2 137/200, 8,986 params, SHA-256 `95192ff4b69d2daca8e075527da878e004d13f01e698b66eecd3b7fde2bbf981`.

## Rearrangement-gene (hgene) dose arms

Gen62 camp-vs-std was answered (no clean camp effect), so Gen63 carries no camp dose; arms differ by hgene dose x1/x2 on held-headroom and task-rich parents.

| Arm | Children | Gate passers | Best v2 | Mean v2 | Best held | Mean held |
|---|---:|---:|---:|---:|---:|---:|
| hgene 1 | 14 | 0 | 137/200 | 132.36 | 0.6033 | 0.6164 |
| hgene 2 | 6 | 0 | 136/200 | 129.67 | 0.5956 | 0.6113 |

Parents: gen62-b2-scamp1500-m2ggene1-g61m2 (archived task-rich, 137/200 held 0.6193, 8,986p); genes: `{"bool_gene_x": 0, "camp": {"camp_dose": 0, "camp_manifest": null, "scamp_dose": 0, "std_dose": 0}, "carry_gene_x": 0, "conditional_gene_x": 0, "curriculum": "grammar x24 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x0 + conditional genes x0 + bool genes x0 + rearrangement genes x1 + winter-camp dose 0 + summer-camp dose 0 + std-control dose 0 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+hgene1 (Lean 4.15.0 run, manifest spawn/generation63/lean_manifest.json)", "distributive_gene_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+hgene1", "equation_gene_x": 0, "freeze": null, "grammar_x": 24, "identity_reps": 80, "idtrace_x": 0, "lean_x": 1, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 0.0, "order": "", "orpo": 0.0, "qat": 0.0, "rft": 0.0, "sam": 0.5, "unl": 0.0, "wnoise": 0.0}, "minmax_gene_x": 0, "new_gene_x": 2, "ntrace_x": 2, "place_gene_x": 2, "rearrange_gene_x": 1, "slice": null, "square_gene_x": 0, "teachers_weighted": [], "three_digit_gene_x": 0, "trace_x": 0, "transplant": null, "weighted_gene_x": 0}`; epigenetics: `{"curriculum": "identity80", "init_source": "gen62-b2-scamp1500-m2ggene1-g61m2 (archived task-rich, 137/200 held 0.6193, 8,986p) weights", "learning_rate": 0.0002, "max_steps": 24000, "seed": 63021}`.
int8 export: 9,513 bytes, held-out 0.6174, v2 133/200, probes ['3', '11', '5', '12', '4'].

## Run it
```bash
python3 spawn/infer.py --gen63 "theorem add_2_3"
python3 spawn/infer.py --gen63-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 4 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
