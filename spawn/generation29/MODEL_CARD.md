# Generation 29 — rapid litter 23 (PIVOT 3 Lean-checked numeric traces, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 1 | 0 | 67/200 | gen29-g1-distill-ntrace |
| identity_curriculum | 1 | 0 | 85/200 | gen29-h1-identity-ntrace |
| ntrace_continued | 16 | 0 | 128/200 | gen29-e2-ntrace-gen26best |
| soup | 2 | 0 | 116/200 | gen29-sa-soup-gen28best-gen26best-a85n |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen29-c2-ntrace-gen15 | ntrace_continued | 9,946 | 0.6407 | 121/200 | 7,7,5,10,12 | 44211 | 0.7380 | no |
| gen29-j1-ntrace-gen28best | ntrace_continued | 9,946 | 0.6368 | 118/200 | 7,7,5,12,12 | 50482 | 0.7268 | no |
| gen29-b2-ntrace-gen27best | ntrace_continued | 9,946 | 0.6394 | 118/200 | 7,7,5,12,12 | 53032 | 0.7238 | no |
| gen29-a2-ntrace-gen28best | ntrace_continued | 9,946 | 0.6407 | 117/200 | 7,7,5,12,12 | 52182 | 0.7171 | no |
| gen29-sa-soup-gen28best-gen26best-a85n | soup | 9,946 | 0.6536 | 116/200 | 7,7,5,10,12 | 53429 | 0.6978 | no |
| gen29-d2-ntrace-gen21 | ntrace_continued | 9,946 | 0.6633 | 118/200 | 7,3,5,12,12 | 49207 | 0.6978 | no |
| gen29-c3-ntrace-gen15 | ntrace_continued | 9,946 | 0.6941 | 121/200 | 7,11,5,12,12 | 54021 | 0.6813 | no |
| gen29-e2-ntrace-gen26best | ntrace_continued | 9,946 | 0.7309 | 128/200 | 3,11,5,12,12 | 52247 | 0.6791 | no |
| gen29-sb-soup-gen28best-gen21-a85n | soup | 9,946 | 0.6360 | 107/200 | 7,7,5,10,9 | 53999 | 0.6697 | no |
| gen29-i1-ntrace-gen24best | ntrace_continued | 9,946 | 0.7419 | 128/200 | 3,12,5,12,12 | 53734 | 0.6690 | no |
| gen29-f1-ntrace-gen11 | ntrace_continued | 9,946 | 0.7093 | 116/200 | 7,11,5,10,12 | 52979 | 0.6430 | no |
| gen29-d1-ntrace-gen21 | ntrace_continued | 9,946 | 0.6154 | 97/200 | 7,7,5,10,1 | 53178 | 0.6376 | no |
| gen29-f2-ntrace-gen11 | ntrace_continued | 9,946 | 0.6177 | 94/200 | 7,7,5,10,5 | 53303 | 0.6189 | no |
| gen29-c1-ntrace-gen15 | ntrace_continued | 9,946 | 0.6259 | 95/200 | 7,7,5,12,9 | 52558 | 0.6163 | no |
| gen29-e1-ntrace-gen26best | ntrace_continued | 9,946 | 0.6753 | 104/200 | 7,7,5,12,5 | 53071 | 0.6158 | no |
| gen29-a1-ntrace-gen28best | ntrace_continued | 9,946 | 0.6508 | 97/200 | 7,9,5,12,9 | 53148 | 0.6029 | no |
| gen29-a3-ntrace-gen28best | ntrace_continued | 9,946 | 0.6413 | 90/200 | 7,7,5,12,9 | 51225 | 0.5752 | no |
| gen29-h1-identity-ntrace | identity_curriculum | 9,946 | 0.6536 | 85/200 | 5,7,8,12,8 | 53434 | 0.5388 | no |
| gen29-b1-ntrace-gen27best | ntrace_continued | 9,946 | 0.6522 | 84/200 | 7,9,5,12,9 | 53711 | 0.5348 | no |
| gen29-g1-distill-ntrace | distillation | 9,946 | 0.6401 | 67/200 | 7,7,9,12,9 | 53317 | 0.4558 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen29-e2-ntrace-gen26best** — v2 128/200, 9,946 params, SHA-256 `ba835b375f15c96a4db431e055b2007926a0755c8ee83c7aa1a85f3bef9803a0`.
Parents: gen26-c2-trace-gen25best-t1 (culled best child, 128/200); genes: `{"teachers_weighted": [], "identity_reps": 18, "grammar_x": 20, "trace_x": 0, "lean_x": 0, "ntrace_x": 4, "curriculum": "grammar x20 + drills + identity + Lean-checked numeric traces x4 + Lean genes x0 + old traces x0 (Lean 4.15.0 run, manifest spawn/generation29/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity18", "learning_rate": 3e-05, "seed": 29012, "init_source": "gen26-c2-trace-gen25best-t1 (culled best child, 128/200) weights", "max_steps": 12000}`.
int8 export: 10,473 bytes, held-out 0.7301, v2 128/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen29 "theorem add_2_3"
python3 spawn/infer.py --gen29-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
