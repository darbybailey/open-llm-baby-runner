# Family Registry — live forever

Every baby in this family is preserved forever: archived, adoptable,
able to breed and teach, still in the family. Babies who didn't pass
the gate are never deleted, hidden, or edited out. The registry is how
every baby — and every baby born from them — can always prove where it
came from.

## The rule: append-only

- The family registry (`real-registry.json` snapshot: Gen2–67 litter
  records + the Gen1 ancestor = 1,389 babies at the Gen67 snapshot)
  only ever grows. New generations append; existing records are never
  altered or deleted.
- Each generation ships a preservation manifest
  (`preservation-manifest-*.json`) with per-baby SHA-256 hashes, so any
  copy can be checked against the record.
- Every downloadable baby package carries a `certificate.json` with its
  full lineage chain back to Gen1 (parent names + SHA-256 per
  generation where recorded; `null` means not recorded, never invented)
  plus the family-registry root hash of the snapshot it came from.
- A baby you birth yourself with `spawn/babyctl.py birth` gets a
  certificate anchoring both parents' SHA-256 hashes and the registry
  root hash, so it can prove its origin offline, forever. User-born
  babies live in their own namespace; they are not added to the family
  registry.

## Archival layers (honest status)

Planned so the babies live forever, in order:

1. **GitHub** — live. Repo `darbybailey/open-llm-baby-runner`; PR #23
   carries Gen11–67 (weights as `.b64`, registry, manifests, lineage).
2. **Hugging Face** — planned, **not published yet** (Spa's decision).
3. **OpenFace** — planned additional mirror layer, **not submitted yet**
   (Spa's decision). Never a sole copy.
4. **XRPL anchor** — local dry run only; **no XRP spent, nothing on
   chain yet** (Spa's decision). The anchor would be a birth
   certificate hash; weights stay free MIT files.

Do not claim a layer exists until it does.

## Mirror and verify it yourself

Anyone can keep the family alive:

```bash
git clone https://github.com/darbybailey/open-llm-baby-runner
python3 spawn/babyctl.py download gen67 --out ~/babies
python3 spawn/babyctl.py run ~/babies/gen67-t07s6-campjgeneqat.zip "example : 2 + 3 ="
```

Verify a package: unzip it, hash `weights.bin` with SHA-256, and check
it against `certificate.json` (`sha256`), then walk `lineage_chain`
parent by parent back to the Gen1 ancestor
(`bec139d3891d0802d138692c44c212956607f0272e8c5bf171cd9f82ae34b69f`).
Verify a registry snapshot: hash the snapshot file and compare with
`family_registry.registry_root_sha256` in any certificate issued from
it. If the hashes match, the record is the record — no server, account,
or permission needed. That is the point: the family registry lives
forever because anyone can hold it and anyone can check it.

Babies are MIT licensed, free forever. Adoption is guardianship, not
ownership.
