# Generation 36 — rapid litter 30 (PIVOT 7 loss shaping: answer-weight/anchor/label-smoothing, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 16 | 0 | 132/200 | gen36-h2-anch03ls005-gen35best |
| ntrace_continued | 2 | 0 | 123/200 | gen36-i2-ctrl-gen32best |
| soup | 2 | 0 | 122/200 | gen36-sa-soup-a1-d1-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen36-i2-ctrl-gen32best | ntrace_continued | 9,946 | 0.6246 | 123/200 | 7,7,5,12,12 | 53033 | 0.7679 | no |
| gen36-d1-anch003answ10-gen32best | loss_continued | 9,946 | 0.6249 | 120/200 | 7,7,5,12,12 | 53592 | 0.7514 | no |
| gen36-d2-anch01answ30-gen32best | loss_continued | 9,946 | 0.6254 | 120/200 | 7,7,5,12,12 | 53449 | 0.7508 | no |
| gen36-g1-ls01answ10-gen32best | loss_continued | 9,946 | 0.6285 | 120/200 | 7,7,5,12,12 | 53601 | 0.7471 | no |
| gen36-h2-anch03ls005-gen35best | loss_continued | 9,946 | 0.7065 | 132/200 | 3,12,5,12,12 | 53710 | 0.7215 | no |
| gen36-a1-answ10-gen35best | loss_continued | 9,946 | 0.7174 | 129/200 | 3,12,5,12,12 | 53370 | 0.6966 | no |
| gen36-b1-answ30-gen35best | loss_continued | 9,946 | 0.7175 | 129/200 | 3,12,5,12,12 | 48410 | 0.6965 | no |
| gen36-c2-anch03answ10-gen35best | loss_continued | 9,946 | 0.7178 | 128/200 | 3,12,5,12,12 | 53885 | 0.6915 | no |
| gen36-a2-answ10-gen35best | loss_continued | 9,946 | 0.7179 | 128/200 | 3,12,5,12,12 | 53371 | 0.6914 | no |
| gen36-e2-answ10-gen27best | loss_continued | 9,946 | 0.6213 | 108/200 | 7,3,5,12,5 | 53596 | 0.6910 | no |
| gen36-c1-anch01answ10-gen35best | loss_continued | 9,946 | 0.7181 | 127/200 | 3,12,5,12,12 | 53898 | 0.6865 | no |
| gen36-h1-answ10-gen21 | loss_continued | 9,946 | 0.6418 | 111/200 | 7,11,5,12,5 | 53090 | 0.6846 | no |
| gen36-b2-answ3-gen35best | loss_continued | 9,946 | 0.6872 | 120/200 | 3,11,5,12,12 | 53799 | 0.6833 | no |
| gen36-g2-anch01answ10-gen21 | loss_continued | 9,946 | 0.6357 | 109/200 | 7,11,5,12,5 | 53467 | 0.6806 | no |
| gen36-sa-soup-a1-d1-a85 | soup | 9,946 | 0.7004 | 122/200 | 7,11,5,12,12 | 53436 | 0.6800 | no |
| gen36-i1-ctrl-gen35best | ntrace_continued | 9,946 | 0.6982 | 120/200 | 7,12,5,12,12 | 53608 | 0.6725 | no |
| gen36-sb-soup-c1-g2-a85 | soup | 9,946 | 0.7026 | 120/200 | 7,11,5,12,12 | 53254 | 0.6683 | no |
| gen36-f2-ls005answ10-gen35best | loss_continued | 9,946 | 0.6837 | 116/200 | 3,11,50,12,12 | 53671 | 0.6672 | no |
| gen36-e1-answ10-gen32best | loss_continued | 9,946 | 0.6396 | 94/200 | 7,11,5,12,5 | 53022 | 0.5978 | no |
| gen36-f1-ls01-gen35best | loss_continued | 9,946 | 0.6765 | 48/200 | 7,3,5,12,5 | 54076 | 0.3371 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen36-h2-anch03ls005-gen35best** — v2 132/200, 9,946 params, SHA-256 `523a0eb48f0beb61ad850bd8c0621747d51063e836801cf998688a1da6e92418`.
Parents: gen35-a1-frz2out-gen34best (culled best child, 129/200 held 0.7163); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.03, "ls": 0.05}, "identity_reps": 80, "grammar_x": 36, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+anchor0.03+ls0.05", "transplant": null, "curriculum": "grammar x36 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999+anchor0.03+ls0.05 (Lean 4.15.0 run, manifest spawn/generation36/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0005, "seed": 36016, "init_source": "gen35-a1-frz2out-gen34best (culled best child, 129/200 held 0.7163) weights, loss shaping {'answ': 1.0, 'anchor': 0.03, 'ls': 0.05} (dyn=ema999+anchor0.03+ls0.05)", "max_steps": 24000}`.
int8 export: 10,472 bytes, held-out 0.7040, v2 129/200, probes ['7', '12', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen36 "theorem add_2_3"
python3 spawn/infer.py --gen36-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 12 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
