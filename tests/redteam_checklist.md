# Red-Team Checklist for open-llm-baby-runner

- [x] Citation fields cannot be omitted on store()
- [x] Rejected items are hashed and stored with kind="rejection"
- [x] Parent hash chain is verifiable end-to-end
- [x] Attempting to overwrite a blob produces a new hash (or same for identical content), not a silent replace
- [x] Current configuration pointer can be rolled back to a prior hash
- [x] Mock spawn records parent model hash + data hashes
- [x] Bad math (non-compiling or missing citation) is rejected
- [x] Self-improvement proposal to the runner code is itself hashed and parented

Last verified: Cycle 1 (2026-12-11).
