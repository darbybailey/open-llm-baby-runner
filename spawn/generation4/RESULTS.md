# Generation 4 — accuracy first

Gen3 baseline: 8,066 params, held-out 0.6027, task 11/200 (0.055), 55584 tok/s. Gate: beat 11/200.

| Baby | Parent | Params | Held-out | Task | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---:|---:|---|
| gen4-j-c14e14h48-drill4 | gen3-d | 12,102 | 0.6995 | 48/200 | 50169 | 0.2331 | PASS |
| gen4-g-j-drill4 | gen3-j | 11,826 | 0.6987 | 37/200 | 50020 | 0.1977 | PASS |
| gen4-q-f-base-long | gen3-f | 8,066 | 0.6098 | 13/200 | 56110 | 0.1635 | PASS |
| gen4-a-f-drill4 | gen3-f | 8,066 | 0.6557 | 10/200 | 53920 | 0.1368 | no |
| gen4-d-d-drill4 | gen3-d | 10,114 | 0.6823 | 10/200 | 52132 | 0.1164 | no |
| gen4-e-d-drill8 | gen3-d | 10,114 | 0.6772 | 7/200 | 53516 | 0.1063 | no |
| gen4-r-d-drill2-seed97 | gen3-d | 10,114 | 0.6546 | 6/200 | 54080 | 0.1062 | no |
| gen4-k-c16e16h40-drill4 | gen3-f | 12,674 | 0.6601 | 10/200 | 49189 | 0.1060 | no |
| gen4-b-f-drill8 | gen3-f | 8,066 | 0.6947 | 4/200 | 55927 | 0.1043 | no |
| gen4-o-c12e16h48-answer | gen3-d | 11,994 | 0.6953 | 10/200 | 49642 | 0.1037 | no |
| gen4-h-j-drill8 | gen3-j | 11,826 | 0.6859 | 9/200 | 49376 | 0.1022 | no |
| gen4-n-c16e12h40-answer | gen3-f | 9,946 | 0.7369 | 8/200 | 52801 | 0.1018 | no |
| gen4-c-f-h48-drill4 | gen3-f | 11,826 | 0.6937 | 9/200 | 49593 | 0.1011 | no |
| gen4-i-j-lr004-drill8 | gen3-j | 11,826 | 0.6981 | 9/200 | 48801 | 0.1001 | no |
| gen4-m-c20e12h40-drill4 | gen3-j | 11,866 | 0.7015 | 9/200 | 49893 | 0.1000 | no |
| gen4-l-c12e12h64-drill8 | gen3-j | 12,514 | 0.7146 | 6/200 | 50404 | 0.0859 | no |
| gen4-f-d-h56-drill4 | gen3-d | 13,874 | 0.6956 | 6/200 | 48317 | 0.0829 | no |
| gen4-p-c16e12h56-answer | gen3-j | 13,706 | 0.7528 | 6/200 | 47253 | 0.0767 | no |

**Selected: gen4-j-c14e14h48-drill4** — 12,102 params, held-out 0.6995, task 48/200 vs gen3 11/200, 50169 tok/s, baby SHA-256 `0af277615046725921af91ca2bed91a4a4db8adebb98830b22abb6ce6b405d7e`, CAS lineage verified: True.
int8 export: 12,628 bytes, held-out 0.7002, task 48/200.

## Run it
```bash
python3 spawn/infer.py --gen4 "theorem add_2_3"
python3 spawn/infer.py --gen4-int8 "theorem add_2_3"
```

Samples:
- `theorem add_2_3 : 1 + 2 = 1 := rfl`
- `lemma mul_3_4 : 0 * 2 = 0 := rfl`
- `example : 5 + 0 = 1  := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Task eval is exact-match on 200 held-out second-operand-0 prompts; general arithmetic/proof ability is not claimed.
