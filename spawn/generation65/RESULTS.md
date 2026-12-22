# Generation 65 — double litter (40), camp-math v2 paired ablation

Gen61 baseline: 9,946 params, held-out 0.6175, task v2 137/200, greedy probes ['3', '11', '5', '12', '4']. Gate: v2 >= 138/200, held < 0.6175, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 36 | 0 | 154/200 | gen65-t07-wmath-ctrl1 |
| slice_continued | 4 | 0 | 118/200 | gen65-s4-std-slicec11h42-ctrl1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen65-t07-wmath-ctrl1 | continued | 9,946 | 0.6388 | 154/200 | 3,11,5,20,12 | 52665 | 0.8410 | no |
| gen65-t01-campv1-b4 | continued | 9,946 | 0.5971 | 134/200 | 3,7,5,12,4 | 53082 | 0.7964 | no |
| gen65-t10-campv1-a3 | continued | 9,946 | 0.6021 | 135/200 | 3,11,5,12,4 | 52909 | 0.7949 | no |
| gen65-t06-campv1-a3 | continued | 9,946 | 0.6026 | 135/200 | 3,11,5,12,4 | 52899 | 0.7942 | no |
| gen65-t05-campv1-b4 | continued | 9,946 | 0.6019 | 134/200 | 3,11,5,12,4 | 52287 | 0.7900 | no |
| gen65-t02-campv1-a3 | continued | 9,946 | 0.6020 | 134/200 | 3,11,5,12,4 | 53266 | 0.7898 | no |
| gen65-t06-std-a3 | continued | 9,946 | 0.6023 | 134/200 | 3,7,5,12,4 | 52704 | 0.7894 | no |
| gen65-t01-std-b4 | continued | 9,946 | 0.6044 | 134/200 | 3,7,5,12,4 | 52939 | 0.7867 | no |
| gen65-t09-std-b4 | continued | 9,946 | 0.6047 | 134/200 | 3,7,5,12,4 | 52508 | 0.7863 | no |
| gen65-t07-std-ctrl1 | continued | 9,946 | 0.6204 | 138/200 | 3,11,5,40,4 | 52870 | 0.7863 | no |
| gen65-t00-campv1-champ | continued | 9,946 | 0.6060 | 134/200 | 3,11,5,12,4 | 46920 | 0.7847 | no |
| gen65-t09-campv1-b4 | continued | 9,946 | 0.6062 | 134/200 | 3,11,5,12,4 | 52924 | 0.7844 | no |
| gen65-t10-std-a3 | continued | 9,946 | 0.6062 | 134/200 | 3,11,5,12,4 | 52520 | 0.7843 | no |
| gen65-t05-std-b4 | continued | 9,946 | 0.6065 | 134/200 | 3,7,5,12,4 | 53187 | 0.7840 | no |
| gen65-t02-std-a3 | continued | 9,946 | 0.6070 | 134/200 | 3,11,5,12,4 | 53286 | 0.7833 | no |
| gen65-t08-campv1-champ | continued | 9,946 | 0.6085 | 134/200 | 3,7,5,12,4 | 53178 | 0.7815 | no |
| gen65-t01-wmath-b4 | continued | 9,946 | 0.6071 | 133/200 | 3,11,5,12,4 | 53185 | 0.7781 | no |
| gen65-t08-std-champ | continued | 9,946 | 0.6118 | 134/200 | 3,11,5,12,4 | 53322 | 0.7773 | no |
| gen65-t09-wmath-b4 | continued | 9,946 | 0.6078 | 133/200 | 3,7,5,12,n := by  | 52578 | 0.7772 | no |
| gen65-t03-std-ctrl1 | continued | 9,946 | 0.6120 | 134/200 | 3,7,5,12,4 | 53063 | 0.7770 | no |
| gen65-t04-std-champ | continued | 9,946 | 0.6140 | 134/200 | 3,11,5,12,4 | 48288 | 0.7745 | no |
| gen65-t03-campv1-ctrl1 | continued | 9,946 | 0.6105 | 133/200 | 3,11,5,12,4 | 52898 | 0.7738 | no |
| gen65-t02-wmath-a3 | continued | 9,946 | 0.6109 | 133/200 | 3,11,5,12,4 | 49573 | 0.7733 | no |
| gen65-t04-campv1-champ | continued | 9,946 | 0.6176 | 134/200 | 3,11,5,12,4 | 48196 | 0.7700 | no |
| gen65-t00-std-champ | continued | 9,946 | 0.6180 | 134/200 | 3,11,5,12,4 | 52755 | 0.7694 | no |
| gen65-t08-wmath-champ | continued | 9,946 | 0.6144 | 133/200 | 3,7,5,12,n := by  | 52947 | 0.7688 | no |
| gen65-t00-wmath-champ | continued | 9,946 | 0.6154 | 133/200 | 3,11,5,12,4 | 52293 | 0.7677 | no |
| gen65-t04-wmath-champ | continued | 9,946 | 0.6156 | 133/200 | 3,11,5,12,4 | 51446 | 0.7674 | no |
| gen65-t11-std-ctrl1 | continued | 9,946 | 0.6284 | 136/200 | 3,11,5,20,4 | 52835 | 0.7665 | no |
| gen65-t10-wmath-a3 | continued | 9,946 | 0.6165 | 133/200 | 3,11,5,12,4 | 52831 | 0.7663 | no |
| gen65-t05-wmath-b4 | continued | 9,946 | 0.6166 | 133/200 | 3,11,5,12,4 | 52948 | 0.7662 | no |
| gen65-s2-wmath-slicec11h42-b4 | slice_continued | 7,896 | 0.6127 | 115/200 | 3,1,n := by ,10,n := by  | 56837 | 0.7635 | no |
| gen65-t11-campv1-ctrl1 | continued | 9,946 | 0.6194 | 133/200 | 3,11,5,12,4 | 52885 | 0.7627 | no |
| gen65-t06-wmath-a3 | continued | 9,946 | 0.6161 | 132/200 | 3,11,5,12,4 | 53309 | 0.7617 | no |
| gen65-s1-wmath-slicec11h42-champ | slice_continued | 7,896 | 0.6090 | 113/200 | 3,1,n := by ,10,n := by  | 57480 | 0.7568 | no |
| gen65-t07-campv1-ctrl1 | continued | 9,946 | 0.6224 | 132/200 | 3,11,5,40,4 | 52672 | 0.7540 | no |
| gen65-t03-wmath-ctrl1 | continued | 9,946 | 0.6272 | 133/200 | 3,11,5,20,4 | 52882 | 0.7532 | no |
| gen65-s4-std-slicec11h42-ctrl1 | slice_continued | 7,896 | 0.6454 | 118/200 | 3,10,y := by ,18,12 | 57084 | 0.7410 | no |
| gen65-t11-wmath-ctrl1 | continued | 9,946 | 0.6280 | 128/200 | 3,11,5,12,4 | 53168 | 0.7276 | no |
| gen65-s3-campv1-slicec11h42-a3 | slice_continued | 7,896 | 0.6446 | 113/200 | 3,12,y := by ,18,12 | 57209 | 0.7150 | no |

**No child passed the gate. No winner; Gen61 remains selected. All Gen65 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen65-t07-wmath-ctrl1** — v2 154/200, 9,946 params, SHA-256 `a4c285582906b99861de2eb6caf69b5289887cc09ed81bcccb75bd8b98d918e1`.

## Camp-math ablation arms

12 paired triples (same parent/seed/steps/dose): camp-math v2 theorem-family rain vs camp v1 drill rain vs dose-matched standard genes, plus 4 shrink slice babies. Judge paired within-triple deltas first, gate second.

| Arm | Children | Gate passers | Best v2 | Mean v2 | Best held | Mean held |
|---|---:|---:|---:|---:|---:|---:|
| camp-math-v2 | 14 | 0 | 154/200 | 131.36 | 0.6071 | 0.6169 |
| camp-v1 | 13 | 0 | 135/200 | 132.23 | 0.5971 | 0.6108 |
| standard | 13 | 0 | 138/200 | 133.23 | 0.6023 | 0.6139 |

Parents: gen61-ctrl1-std6000-regrowc16ggene1-g59b3 (archived litter-best by task, 157/200 held 0.6394, 9,946p); genes: `{"bool_gene_x": 0, "camp": {"camp_dose": 0, "camp_manifest": {"dose_actual_lines": 1503, "dose_target_lines": 1500, "families": [{"depends_on": [], "game": "snowball-relay", "name": "add-identity", "statement": "n + 0 = n and 0 + n = n, in composite context", "tier": 0}, {"depends_on": ["add-identity"], "game": "snowball-relay", "name": "add-commutativity", "statement": "n + x = x + n; chains reorder freely", "tier": 1}, {"depends_on": ["add-commutativity"], "game": "snowball-relay", "name": "add-associativity", "statement": "(n + x) + y = n + (x + y)", "tier": 2}, {"depends_on": ["add-associativity"], "game": "gift-wrap", "name": "place-value", "statement": "10*n + x decomposition; regroup ones into tens", "tier": 5}, {"depends_on": ["add-associativity"], "game": "ice-rink", "name": "add-inverse", "statement": "n + x = y + x implies n = y (missing addend)", "tier": 4}, {"depends_on": ["add-inverse"], "game": "ice-rink", "name": "coeff-mul-inverse", "statement": "a*n = a*x implies n = x for literal a >= 2", "tier": 4}, {"depends_on": ["add-associativity"], "game": "cocoa-stand", "name": "distributivity", "statement": "a*(n + x) = a*n + a*x for literal a (vocab-safe form)", "tier": 3}, {"depends_on": ["distributivity"], "game": "cocoa-stand", "name": "two-step-composite", "statement": "a*(n + x) + y evaluated in named steps", "tier": 5}, {"depends_on": ["add-commutativity"], "game": "sled-race", "name": "comparison-min-max", "statement": "min n x + max n x = n + x; bool verdicts", "tier": 5}], "leakage_task_v2": "0/200", "per_family_lines": {"add-associativity": 461, "add-commutativity": 169, "add-identity": 150, "add-inverse": 143, "coeff-mul-inverse": 40, "comparison-min-max": 50, "distributivity": 310, "place-value": 150, "two-step-composite": 30}, "per_game_lines": {"cocoa-stand": 340, "gift-wrap": 150, "ice-rink": 183, "sled-race": 50, "snowball-relay": 780}, "per_kind_lines": {"numeric-trace": 808, "symbolic-lemma": 552, "symbolic-trace": 143}, "per_tier_lines": {"0": 150, "1": 169, "2": 461, "3": 310, "4": 183, "5": 230}, "pool_blocks": 1432, "pool_unique_lines": 2792, "rounds": 6, "schedule_lines_per_round": [250, 252, 250, 250, 250, 251], "season": "winter", "seed": 65007, "sha256": "786756b7eaf7d85c3f7904149c410f5385e54bc72b788be8433339be55b04fa4", "unique_lines": 895, "version": "camp-math-v2"}, "scamp_dose": 0, "smath_dose": 0, "std_dose": 0, "wmath_dose": 1500}, "carry_gene_x": 0, "conditional_gene_x": 0, "curriculum": "grammar x24 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x0 + conditional genes x0 + bool genes x0 + rearrangement genes x0 + implication genes x0 + camp-math-v2 winter dose 1500 + winter-camp dose 0 + summer-camp dose 0 + std-control dose 0 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+wmath1500 (Lean 4.15.0 run, manifest spawn/generation65/lean_manifest.json)", "distributive_gene_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+wmath1500", "equation_gene_x": 0, "freeze": null, "grammar_x": 24, "identity_reps": 80, "idtrace_x": 0, "implication_gene_x": 0, "lean_x": 1, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 0.0, "order": "", "orpo": 0.0, "qat": 0.0, "rft": 0.0, "sam": 0.5, "unl": 0.0, "wnoise": 0.0}, "minmax_gene_x": 0, "new_gene_x": 2, "ntrace_x": 2, "place_gene_x": 2, "rearrange_gene_x": 0, "slice": null, "square_gene_x": 0, "teachers_weighted": [], "three_digit_gene_x": 0, "trace_x": 0, "transplant": null, "weighted_gene_x": 0}`; epigenetics: `{"curriculum": "identity80", "init_source": "gen61-ctrl1-std6000-regrowc16ggene1-g59b3 (archived litter-best by task, 157/200 held 0.6394, 9,946p) weights", "learning_rate": 0.0002, "max_steps": 12000, "seed": 65007}`.
int8 export: 10,472 bytes, held-out 0.6378, v2 156/200, probes ['3', '11', '5', '20', '4'].

## Run it
```bash
python3 spawn/infer.py --gen65 "theorem add_2_3"
python3 spawn/infer.py --gen65-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 20 := by omega`
- `example : 9 + 0 = 12 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
