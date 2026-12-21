# Download a baby, run it, birth your own

Every baby is a unique 1:1: its own weights, SHA-256 fingerprint,
lineage chain to Gen1, and a programmatic 1:1 certificate
(`certificate.svg` / `certificate.png`, constellation and palette
seeded by its SHA, so no two look alike). Babies are MIT, free forever.
Adoption is guardianship, not ownership.

## Download + run (Python 3 + NumPy only)

```bash
python3 spawn/babyctl.py list
python3 spawn/babyctl.py download gen67 --out ~/babies   # current champion, pending verifier
python3 spawn/babyctl.py download gen6  --out ~/babies   # verified champion
unzip ~/babies/gen67-t07s6-campjgeneqat.zip -d ~/babies/champ
cd ~/babies/champ
python3 infer.py "example : 2 + 3 ="
python3 infer.py --int8 "theorem relay_2_3 : 2 + 3 ="
```

Honest labels: Gen67 (139/200, held 0.6158) and Gen61 (137/200) are
local results **pending Grok bot verification**; Gen6 is the verified
champion. These are ~10k-parameter char models: plausible Lean-style
text, arithmetic often wrong. Teaching/research models, not assistants.

## Adopt

```bash
python3 spawn/babyctl.py adopt ~/babies/gen67-t07s6-campjgeneqat.zip \
  --nickname Sunny --diet winter-camp
```

Writes a local adoption record with the baby's certificate. No server,
no payments. Feeding buys training, never score.

## Birth your own

```bash
python3 spawn/babyctl.py download gen61 --out ~/babies
python3 spawn/babyctl.py birth \
  ~/babies/gen67-t07s6-campjgeneqat.zip \
  ~/babies/gen61-l3-camp1500-champggene1-g60sb.zip \
  --name my-first-baby --alpha 0.85 --steps 200
python3 spawn/babyctl.py run my-first-baby.zip "example : 2 + 3 ="
```

Birth = aligned weight soup of the two parents (same body shape
required) + optional fine-tune on Winter Camp math lines. Your child
gets its own 1:1 certificate anchoring both parents' SHA-256 hashes
and the family-registry root hash, so it can prove where it came from
offline, forever. User-born babies are yours, MIT, in your own
namespace — they are not added to the family registry. See
`REGISTRY.md` for the append-only family record and how anyone can
mirror/verify it forever.
