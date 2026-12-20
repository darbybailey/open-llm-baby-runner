# Generation 30 — rapid litter 24 (PIVOT 3b dilution-scaled numeric traces, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 1 | 0 | 84/200 | gen30-g1-distill-dilute |
| identity_curriculum | 1 | 0 | 93/200 | gen30-h1-identity-dilute |
| ntrace_continued | 16 | 0 | 127/200 | gen30-e1-dilute-gen26best |
| soup | 2 | 0 | 106/200 | gen30-sa-soup-gen28best-gen29best-a85d |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen30-j1-dilute-gen27best | ntrace_continued | 9,946 | 0.6284 | 123/200 | 7,7,5,12,12 | 52421 | 0.7632 | no |
| gen30-b2-dilute-gen28best | ntrace_continued | 9,946 | 0.6369 | 121/200 | 7,7,5,12,12 | 52446 | 0.7425 | no |
| gen30-e1-dilute-gen26best | ntrace_continued | 9,946 | 0.7307 | 127/200 | 3,11,5,12,12 | 52781 | 0.6747 | no |
| gen30-a2-dilute-gen29best | ntrace_continued | 9,946 | 0.6891 | 117/200 | 7,11,5,12,5 | 52489 | 0.6667 | no |
| gen30-i1-dilute-gen24best | ntrace_continued | 9,946 | 0.7104 | 121/200 | 7,12,5,12,12 | 52362 | 0.6657 | no |
| gen30-a1-dilute-gen29best | ntrace_continued | 9,946 | 0.6852 | 115/200 | 7,11,5,12,5 | 52763 | 0.6608 | no |
| gen30-sa-soup-gen28best-gen29best-a85d | soup | 9,946 | 0.6452 | 106/200 | 7,7,5,12,9 | 50502 | 0.6550 | no |
| gen30-d2-dilute-gen21 | ntrace_continued | 9,946 | 0.6311 | 99/200 | 7,7,5,12,9 | 52523 | 0.6324 | no |
| gen30-k1-dilute-gen29best | ntrace_continued | 9,946 | 0.6827 | 107/200 | 7,7,5,12,5 | 52173 | 0.6239 | no |
| gen30-e2-dilute-gen26best | ntrace_continued | 9,946 | 0.6870 | 107/200 | 3,10,5,12,5 | 52364 | 0.6200 | no |
| gen30-h1-identity-dilute | identity_curriculum | 9,946 | 0.6279 | 93/200 | 3,7,5,12,9 | 52435 | 0.6036 | no |
| gen30-sb-soup-gen21-gen29best-a85d | soup | 9,946 | 0.6413 | 94/200 | 7,7,5,12,10 | 49484 | 0.5962 | no |
| gen30-c1-dilute-gen15 | ntrace_continued | 9,946 | 0.6447 | 94/200 | 7,7,5,12,5 | 52622 | 0.5931 | no |
| gen30-a3-dilute-gen29best | ntrace_continued | 9,946 | 0.6825 | 100/200 | 7,10,5,12,5 | 51782 | 0.5897 | no |
| gen30-d1-dilute-gen21 | ntrace_continued | 9,946 | 0.6316 | 90/200 | 7,7,5,12,1 | 52419 | 0.5841 | no |
| gen30-f2-dilute-gen11 | ntrace_continued | 9,946 | 0.6389 | 86/200 | 7,7,5,12,10 | 52189 | 0.5564 | no |
| gen30-b1-dilute-gen28best | ntrace_continued | 9,946 | 0.6498 | 87/200 | 7,9,5,12,9 | 52506 | 0.5523 | no |
| gen30-g1-distill-dilute | distillation | 9,946 | 0.6621 | 84/200 | 7,1,9,12,n + 9 := | 52184 | 0.5268 | no |
| gen30-f1-dilute-gen11 | ntrace_continued | 9,946 | 0.6312 | 79/200 | 7,7,5,12,9 | 52082 | 0.5260 | no |
| gen30-c2-dilute-gen15 | ntrace_continued | 9,946 | 0.6506 | 81/200 | 7,7,5,12,5 | 52555 | 0.5206 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen30-e1-dilute-gen26best** — v2 127/200, 9,946 params, SHA-256 `5ce2c8aee5fb6938cfa594d94e3bface21e5ebfd23d5908d4372c6342e010ece`.
Parents: gen26-c2-trace-gen25best-t1 (culled best child, 128/200); genes: `{"teachers_weighted": [], "identity_reps": 80, "grammar_x": 20, "trace_x": 0, "lean_x": 0, "ntrace_x": 2, "curriculum": "grammar x20 + drills + identity + Lean-checked numeric traces x2 + Lean genes x0 + old traces x0 (Lean 4.15.0 run, manifest spawn/generation30/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 3e-05, "seed": 30010, "init_source": "gen26-c2-trace-gen25best-t1 (culled best child, 128/200) weights", "max_steps": 20000}`.
int8 export: 10,472 bytes, held-out 0.7293, v2 126/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen30 "theorem add_2_3"
python3 spawn/infer.py --gen30-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
