# Generation 3 — smaller, faster, does a task

Gen2 baseline: 19,850 params, 79,871 bytes, held-out 0.6154, task accuracy 0.067 (30 held-out arithmetic prompts), 40039 tok/s.

| Baby | Params | Bytes | Held-out | Task acc | Tok/s | Fitness | Eligible |
|---|---:|---:|---:|---:|---:|---:|---|
| gen3-f-c16e12h32 | 8,066 | 32,734 | 0.6027 | 0.067 | 56093 | 0.5518 | yes |
| gen3-g-c10e12h48-drill | 8,370 | 33,950 | 0.5944 | 0.067 | 56200 | 0.5495 | yes |
| gen3-d-c12e16h40 | 10,114 | 40,927 | 0.5489 | 0.067 | 53590 | 0.5350 | yes |
| gen3-j-c16e12h48-drill-lr006 | 11,826 | 47,775 | 0.5939 | 0.100 | 50229 | 0.4973 | yes |
| gen3-l-c20e12h40-drill | 11,866 | 47,935 | 0.6122 | 0.100 | 49510 | 0.4798 | yes |
| gen3-c-c12e12h48-drill | 9,522 | 38,558 | 0.6361 | 0.067 | 54412 | 0.4776 | no |
| gen3-i-c16e16h32-drill | 10,282 | 41,599 | 0.6392 | 0.067 | 52345 | 0.4530 | no |
| gen3-a-c16e12h48 | 11,826 | 47,775 | 0.6055 | 0.067 | 49180 | 0.4389 | yes |
| gen3-k-c16e10h56 | 11,830 | 47,791 | 0.6110 | 0.067 | 50176 | 0.4371 | yes |
| gen3-n-c16e12h48-seed73 | 11,826 | 47,775 | 0.6093 | 0.067 | 49252 | 0.4363 | yes |
| gen3-e-c16e8h64-drill | 11,322 | 45,757 | 0.6417 | 0.067 | 50735 | 0.4266 | no |
| gen3-h-c14e12h56 | 12,362 | 49,919 | 0.6507 | 0.067 | 49123 | 0.3994 | no |
| gen3-b-c16e16h48 | 15,066 | 60,735 | 0.6181 | 0.067 | 45319 | 0.3733 | yes |
| gen3-m-c12e12h64-drill | 12,514 | 50,527 | 0.6572 | 0.033 | 49501 | 0.3524 | no |

**Selected: gen3-f-c16e12h32** — 8,066 params (2.46x smaller than gen2), held-out 0.6027, task accuracy 0.067 vs gen2 0.067, 56093 tok/s vs gen2 40039, baby SHA-256 `04e54303b7605306939a87d48d380480d177fffed7fbec197bd1beadb867f076`, CAS lineage verified: True.
int8 export: 8,593 bytes, held-out 0.6021, task accuracy 0.067.

## Run it
```bash
python3 spawn/infer.py --gen3 "theorem add_2_3"
python3 spawn/infer.py --gen3-int8 "theorem add_2_3"
```

Samples:
- `theorem add_2_3 : 2 + 5 = 1 := rfl`
- `lemma mul_3_4 : 4 * 4 = 14 := rfl`
- `example : 5 + 0 = 4 + 4 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text. Task accuracy is exact-match on held-out single-digit +0/*0 prompts only; general arithmetic and proof ability are not claimed. Grammar is learned better than arithmetic.
