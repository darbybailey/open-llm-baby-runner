# Generation 34 — rapid litter 28 (PIVOT 5 frozen subspace + ensemble teachers, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| ensemble_continued | 6 | 0 | 123/200 | gen34-f1-ens-gen32best |
| freeze_continued | 10 | 0 | 129/200 | gen34-e2-frzembout-gen26best |
| ntrace_continued | 2 | 0 | 123/200 | gen34-i1-ctrl-gen32best |
| soup | 2 | 0 | 123/200 | gen34-sb-soup-f1-f2-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen34-g1-ens-gen27best | ensemble_continued | 9,946 | 0.6217 | 123/200 | 7,7,5,12,12 | 52366 | 0.7714 | no |
| gen34-h1-ens-gen31best | ensemble_continued | 9,946 | 0.6228 | 123/200 | 7,7,5,12,12 | 53233 | 0.7701 | no |
| gen34-f1-ens-gen32best | ensemble_continued | 9,946 | 0.6230 | 123/200 | 7,7,5,12,12 | 53697 | 0.7698 | no |
| gen34-b2-frzembout-gen27best | freeze_continued | 9,946 | 0.6237 | 123/200 | 7,7,5,12,12 | 53827 | 0.7689 | no |
| gen34-sb-soup-f1-f2-a85 | soup | 9,946 | 0.6244 | 123/200 | 7,7,5,12,12 | 53509 | 0.7681 | no |
| gen34-i1-ctrl-gen32best | ntrace_continued | 9,946 | 0.6247 | 123/200 | 7,7,5,12,12 | 53396 | 0.7677 | no |
| gen34-c1-frzbiasout-gen31best | freeze_continued | 9,946 | 0.6256 | 123/200 | 7,7,5,12,12 | 53867 | 0.7666 | no |
| gen34-b1-frzembout-gen32best | freeze_continued | 9,946 | 0.6260 | 123/200 | 7,7,5,12,12 | 53954 | 0.7661 | no |
| gen34-a1-frzout-gen32best | freeze_continued | 9,946 | 0.6274 | 123/200 | 7,7,5,12,12 | 54244 | 0.7645 | no |
| gen34-sa-soup-a1-a2-a85 | soup | 9,946 | 0.6216 | 121/200 | 7,7,5,12,12 | 53407 | 0.7608 | no |
| gen34-f2-ens-gen21 | ensemble_continued | 9,946 | 0.6270 | 121/200 | 7,7,5,12,12 | 53432 | 0.7543 | no |
| gen34-d2-frzout-gen24best | freeze_continued | 9,946 | 0.6989 | 128/200 | 7,12,5,12,12 | 50589 | 0.7102 | no |
| gen34-e2-frzembout-gen26best | freeze_continued | 9,946 | 0.7160 | 129/200 | 3,12,5,12,12 | 52586 | 0.6980 | no |
| gen34-a2-frzout-gen21 | freeze_continued | 9,946 | 0.6275 | 109/200 | 7,11,5,12,9 | 53586 | 0.6895 | no |
| gen34-h2-ens-gen15 | ensemble_continued | 9,946 | 0.6881 | 120/200 | 7,11,5,12,12 | 49342 | 0.6824 | no |
| gen34-i2-ctrl-gen21 | ntrace_continued | 9,946 | 0.6565 | 113/200 | 7,11,5,12,12 | 53547 | 0.6794 | no |
| gen34-g2-ens-gen33best | ensemble_continued | 11,908 | 0.6600 | 116/200 | 7,11,5,12,10 | 50688 | 0.6316 | no |
| gen34-e1-frzout-gen33best | freeze_continued | 11,908 | 0.7380 | 127/200 | 3,11,5,12,12 | 50957 | 0.6105 | no |
| gen34-c2-frzhidden-gen32best | freeze_continued | 9,946 | 0.6576 | 72/200 | 3,7,5,12,9 | 53874 | 0.4692 | no |
| gen34-d1-frzemb-gen21 | freeze_continued | 9,946 | 0.6314 | 62/200 | 9,1,5,18,5 | 53461 | 0.4356 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen34-e2-frzembout-gen26best** — v2 129/200, 9,946 params, SHA-256 `9684c4b7b4e23d63e51e5742c6cd4168f680d3197ef82d96e94de48d24d04a00`.
Parents: gen26-c2-trace-gen25best-t1 (culled best child, 128/200); genes: `{"teachers_weighted": [], "freeze": "embout", "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+frz:embout", "transplant": null, "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999+frz:embout (Lean 4.15.0 run, manifest spawn/generation34/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0003, "seed": 34010, "init_source": "gen26-c2-trace-gen25best-t1 (culled best child, 128/200) weights, frozen subspace embout (only those params train)", "max_steps": 24000}`.
int8 export: 10,470 bytes, held-out 0.7153, v2 126/200, probes ['3', '12', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen34 "theorem add_2_3"
python3 spawn/infer.py --gen34-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 12 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
