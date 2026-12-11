# Red-Team Checklist for open-llm-baby-runner

- [ ] Citation fields cannot be omitted on store()
- [ ] Rejected items are hashed and stored with kind="rejection"
- [ ] Parent hash chain is verifiable end-to-end
- [ ] Attempting to overwrite a blob produces a new hash, not a silent replace
- [ ] Current configuration pointer can be rolled back to a prior hash
- [ ] Mock spawn records parent model hash + data hashes
- [ ] Bad math (non-compiling or missing citation) is rejected
- [ ] Self-improvement proposal to the runner code is itself hashed and parented
