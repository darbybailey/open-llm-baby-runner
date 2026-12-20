# Generation 35 — rapid litter 29 (PIVOT 6 second freeze round + ensemble-then-freeze, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| ensemble_continued | 6 | 0 | 126/200 | gen35-d1-ensfrz-gen34best |
| freeze_continued | 10 | 0 | 129/200 | gen35-a1-frz2out-gen34best |
| ntrace_continued | 2 | 0 | 123/200 | gen35-i2-ctrl-gen32best |
| soup | 2 | 0 | 123/200 | gen35-sa-soup-a1-e1-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen35-e2-ensfrz-gen27best | ensemble_continued | 9,946 | 0.6227 | 123/200 | 7,7,5,12,12 | 53527 | 0.7702 | no |
| gen35-f2-ensfrz-gen31best | ensemble_continued | 9,946 | 0.6235 | 123/200 | 7,7,5,12,12 | 52655 | 0.7692 | no |
| gen35-e1-ensfrz-gen32best | ensemble_continued | 9,946 | 0.6237 | 123/200 | 7,7,5,12,12 | 53159 | 0.7690 | no |
| gen35-i2-ctrl-gen32best | ntrace_continued | 9,946 | 0.6244 | 123/200 | 7,7,5,12,12 | 53405 | 0.7681 | no |
| gen35-d2-ensfrz-gen34best | ensemble_continued | 9,946 | 0.6406 | 123/200 | 7,12,5,12,5 | 53245 | 0.7486 | no |
| gen35-f1-ensfrz-gen21 | ensemble_continued | 9,946 | 0.6280 | 115/200 | 7,11,5,12,12 | 52908 | 0.7210 | no |
| gen35-g1-frzout-gen24best | freeze_continued | 9,946 | 0.6995 | 128/200 | 7,12,5,12,12 | 53109 | 0.7096 | no |
| gen35-g2-frzout-gen24best | freeze_continued | 9,946 | 0.6987 | 127/200 | 7,12,5,12,12 | 53828 | 0.7056 | no |
| gen35-a1-frz2out-gen34best | freeze_continued | 9,946 | 0.7163 | 129/200 | 3,12,5,12,12 | 53306 | 0.6976 | no |
| gen35-b2-frz2embout-gen34best | freeze_continued | 9,946 | 0.7164 | 129/200 | 3,12,5,12,12 | 53141 | 0.6976 | no |
| gen35-b1-frz2embout-gen34best | freeze_continued | 9,946 | 0.7165 | 129/200 | 3,12,5,12,12 | 52656 | 0.6974 | no |
| gen35-a2-frz2out-gen34best | freeze_continued | 9,946 | 0.7166 | 129/200 | 3,12,5,12,12 | 52982 | 0.6974 | no |
| gen35-c1-frz2biasout-gen34best | freeze_continued | 9,946 | 0.7168 | 129/200 | 3,12,5,12,12 | 51526 | 0.6972 | no |
| gen35-sb-soup-d1-f1-a85 | soup | 9,946 | 0.6901 | 123/200 | 7,12,5,12,12 | 53276 | 0.6950 | no |
| gen35-c2-frz2biasout-gen34best | freeze_continued | 9,946 | 0.7094 | 127/200 | 3,12,5,12,12 | 53153 | 0.6949 | no |
| gen35-d1-ensfrz-gen34best | ensemble_continued | 9,946 | 0.7061 | 126/200 | 7,12,5,12,12 | 52998 | 0.6934 | no |
| gen35-sa-soup-a1-e1-a85 | soup | 9,946 | 0.6990 | 123/200 | 7,12,5,12,12 | 52218 | 0.6861 | no |
| gen35-h2-frzembout-gen26best | freeze_continued | 9,946 | 0.7129 | 125/200 | 7,12,5,12,5 | 52922 | 0.6822 | no |
| gen35-h1-frzembout-gen26best | freeze_continued | 9,946 | 0.7217 | 124/200 | 3,12,5,12,5 | 52422 | 0.6692 | no |
| gen35-i1-ctrl-gen34best | ntrace_continued | 9,946 | 0.6962 | 117/200 | 7,12,5,12,12 | 53274 | 0.6600 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen35-a1-frz2out-gen34best** — v2 129/200, 9,946 params, SHA-256 `90a868a541b4b581afd27f328f29c061a01d451c8bdd98b1133dbd01e1acdefa`.
Parents: gen34-e2-frzembout-gen26best (culled best child, 129/200 held 0.7160); genes: `{"teachers_weighted": [], "freeze": "output", "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+frz:output", "transplant": null, "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999+frz:output (Lean 4.15.0 run, manifest spawn/generation35/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 35001, "init_source": "gen34-e2-frzembout-gen26best (culled best child, 129/200 held 0.7160) weights, frozen subspace output (only those params train)", "max_steps": 24000}`.
int8 export: 10,471 bytes, held-out 0.7168, v2 130/200, probes ['3', '12', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen35 "theorem add_2_3"
python3 spawn/infer.py --gen35-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 12 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
