# Generation 43 — rapid litter 37 (PIVOT 12 DPO/EWC dose + ORPO, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 17 | 0 | 131/200 | gen43-a3-dpo2-gen39best |
| ntrace_continued | 1 | 0 | 121/200 | gen43-i1-ctrl-gen42best |
| soup | 2 | 1 | 127/200 | gen43-sb-soup-b1-c1-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen43-c1-dpo1-gen32best | loss_continued | 9,946 | 0.6242 | 123/200 | 7,7,5,12,12 | 52627 | 0.7684 | no |
| gen43-sb-soup-b1-c1-a85 | soup | 9,946 | 0.6617 | 127/200 | 7,11,5,12,5 | 53993 | 0.7450 | PASS |
| gen43-a2-dpo05-gen39best | loss_continued | 9,946 | 0.6761 | 129/200 | 7,12,5,12,5 | 53458 | 0.7391 | no |
| gen43-a3-dpo2-gen39best | loss_continued | 9,946 | 0.6913 | 131/200 | 7,12,5,12,12 | 53382 | 0.7326 | no |
| gen43-c3-dpo1-gen42best | loss_continued | 9,946 | 0.6930 | 131/200 | 7,12,5,12,12 | 52907 | 0.7308 | no |
| gen43-a4-dpo5-gen39best | loss_continued | 9,946 | 0.6782 | 127/200 | 3,11,5,12,5 | 53382 | 0.7269 | no |
| gen43-b3-dpo1ewc003-gen39best | loss_continued | 9,946 | 0.6927 | 130/200 | 3,12,5,12,12 | 53486 | 0.7263 | no |
| gen43-sa-soup-a2-d2-a85 | soup | 9,946 | 0.6637 | 123/200 | 3,11,5,12,5 | 49578 | 0.7226 | no |
| gen43-b4-dpo1ewc03-gen36best | loss_continued | 9,946 | 0.7019 | 131/200 | 7,12,5,12,12 | 53084 | 0.7216 | no |
| gen43-c4-dpo1-gen21 | loss_continued | 9,946 | 0.6724 | 124/200 | 7,11,5,12,12 | 50591 | 0.7183 | no |
| gen43-b2-dpo1anch-gen39best | loss_continued | 9,946 | 0.6760 | 124/200 | 7,11,5,12,5 | 53530 | 0.7144 | no |
| gen43-i1-ctrl-gen42best | ntrace_continued | 9,946 | 0.6627 | 121/200 | 7,11,5,12,5 | 51786 | 0.7136 | no |
| gen43-d1-orpo05-gen39best | loss_continued | 9,946 | 0.6647 | 118/200 | 7,11,5,12,5 | 52661 | 0.6963 | no |
| gen43-a1-dpo03-gen39best | loss_continued | 9,946 | 0.6612 | 116/200 | 3,11,5,12,5 | 53476 | 0.6898 | no |
| gen43-d5-orpo1ewc-gen36best | loss_continued | 9,946 | 0.6985 | 123/200 | 3,12,5,12,12 | 53330 | 0.6866 | no |
| gen43-b1-dpo1ls-gen39best | loss_continued | 9,946 | 0.6988 | 121/200 | 7,12,5,12,12 | 53428 | 0.6767 | no |
| gen43-d2-orpo1-gen39best | loss_continued | 9,946 | 0.6635 | 113/200 | 7,11,5,12,5 | 52746 | 0.6723 | no |
| gen43-e1-ewc005ls-gen36best | loss_continued | 9,946 | 0.7002 | 112/200 | 7,12,5,12,12 | 53182 | 0.6322 | no |
| gen43-d3-orpo2-gen39best | loss_continued | 9,946 | 0.6511 | 91/200 | 7,11,5,12,5 | 52723 | 0.5718 | no |
| gen43-d4-orpo1-gen32best | loss_continued | 9,946 | 0.6288 | 83/200 | 7,7,5,12,5 | 51080 | 0.5494 | no |

**Selected: gen43-sb-soup-b1-c1-a85** (soup) — 9,946 params (gen21 9,946), held-out 0.6617 (gen21 0.6708), v2 127/200 (gen21 126/200), 53993 tok/s, baby SHA-256 `e25270be01b6e5ef5bfdc569591771a08c792398658132891e6726f57e968129`, CAS lineage verified: True.
Parents: gen43-b1-dpo1ls-gen39best × gen43-c1-dpo1-gen32best; genes: `{"alpha_on_parent1": 0.85, "identity_reps": 80, "grammar_x": 36, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+dpo1"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 43052, "init_source": "soup 0.85*gen43-b1-dpo1ls-gen39best+0.15000000000000002*gen43-c1-dpo1-gen32best", "max_steps": 20000}`.
int8 export: 10,472 bytes, held-out 0.6608, v2 127/200, probes ['7', '11', '5', '12', '5'].

## Run it
```bash
python3 spawn/infer.py --gen42 "theorem add_2_3"
python3 spawn/infer.py --gen42-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 5 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
