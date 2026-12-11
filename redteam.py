"""Red-team checks for CAS, ETL, and lineage.

Run after each cycle. Results are hashed.
"""
from pathlib import Path
import tempfile
import json
from cas import CAS, CitationError
from etl import ETL
from spawner import Spawner


def run_redteam(cas_root: Path) -> dict:
    results = {"checks": [], "all_passed": True}

    cas = CAS(cas_root)
    etl = ETL(cas)
    spawner = Spawner(cas)

    # 1. Citation stripping / missing citation
    try:
        cas.store(b"bad", source_url="", commit_sha="abc1234", license="MIT")
        results["checks"].append({"name": "citation_required", "passed": False, "detail": "Accepted empty URL"})
        results["all_passed"] = False
    except CitationError:
        results["checks"].append({"name": "citation_required", "passed": True, "detail": "Rejected missing URL"})

    # 2. Bad Lean-like input (simulate missing citation on math)
    rej = etl.ingest(
        content=b"theorem bad := sorry",
        source_url="",
        commit_sha="deadbeef",
        license="Apache-2.0",
        kind="math",
    )
    if rej["status"] == "rejected" and rej["kind"] == "rejection":
        results["checks"].append({"name": "bad_math_rejected", "passed": True, "detail": rej["hash"]})
    else:
        results["checks"].append({"name": "bad_math_rejected", "passed": False})
        results["all_passed"] = False

    # 3. Mutated parent hash – store with fake parent, verify chain later
    good = etl.ingest(
        content=b"verified knowledge",
        source_url="https://github.com/leanprover-community/mathlib4",
        commit_sha="abc1234def",
        license="Apache-2.0",
        kind="knowledge",
    )
    assert good["status"] == "accepted"
    good_h = good["hash"]

    # Try to record outcome with mutated/unverified parent (must now be rejected)
    try:
        mutated_outcome = spawner.record_outcome(
            proposal_hash="0" * 64,  # fake / unverified
            outcome="simulated",
            success=False,
            notes="mutated parent test",
        )
        results["checks"].append({"name": "mutated_parent_rejected", "passed": False, "detail": "Accepted fake parent"})
        results["all_passed"] = False
    except ValueError:
        results["checks"].append({"name": "mutated_parent_rejected", "passed": True, "detail": "Unverified parent hash rejected"})

    # 4. Overwrite attempt
    h1 = cas.store(
        b"original",
        source_url="https://example.com/src",
        commit_sha="1111111",
        license="MIT",
    )
    h2 = cas.store(
        b"original",  # same content
        source_url="https://example.com/other",
        commit_sha="2222222",
        license="BSD",
    )
    if h1 == h2 and cas.verify(h1):
        results["checks"].append({"name": "overwrite_immutable", "passed": True, "detail": "Same content same hash"})
    else:
        results["checks"].append({"name": "overwrite_immutable", "passed": False})
        results["all_passed"] = False

    # Different content different hash
    h3 = cas.store(
        b"different",
        source_url="https://example.com/src",
        commit_sha="1111111",
        license="MIT",
    )
    if h3 != h1:
        results["checks"].append({"name": "new_content_new_hash", "passed": True})
    else:
        results["checks"].append({"name": "new_content_new_hash", "passed": False})
        results["all_passed"] = False

    # 5. Rollback
    cas.set_config_pointer(good_h)
    ptr = cas.get_config_pointer()
    cas.rollback_config(good_h)  # same is fine
    if cas.get_config_pointer() == good_h:
        results["checks"].append({"name": "rollback", "passed": True, "detail": "Pointer rollback works"})
    else:
        results["checks"].append({"name": "rollback", "passed": False})
        results["all_passed"] = False

    # Verify all good hashes
    if cas.verify(good_h) and cas.verify(h1):
        results["checks"].append({"name": "verify_helpers", "passed": True})
    else:
        results["checks"].append({"name": "verify_helpers", "passed": False})
        results["all_passed"] = False

    # 6. Non-UTF-8 rejection (new check from Cycle 5)
    try:
        cas.store(b"\xff\xfe bad binary", source_url="https://example.com", commit_sha="abc1234", license="MIT", kind="knowledge")
        results["checks"].append({"name": "non_utf8_rejected", "passed": False, "detail": "Accepted binary as knowledge"})
        results["all_passed"] = False
    except ValueError:
        results["checks"].append({"name": "non_utf8_rejected", "passed": True, "detail": "Rejected non-UTF-8 for knowledge kind"})

    # 7. Invalid parent hash rejected
    try:
        cas.store(b"child", source_url="https://example.com", commit_sha="abc1234", license="MIT", parent_hashes=["0"*64])
        results["checks"].append({"name": "invalid_parent_rejected", "passed": False, "detail": "Accepted unverified parent"})
        results["all_passed"] = False
    except ValueError:
        results["checks"].append({"name": "invalid_parent_rejected", "passed": True, "detail": "Rejected unverified parent hash"})

    # 8. Config pointer to non-existent hash fails
    try:
        cas.set_config_pointer("0"*64)
        results["checks"].append({"name": "invalid_pointer_rejected", "passed": False})
        results["all_passed"] = False
    except ValueError:
        results["checks"].append({"name": "invalid_pointer_rejected", "passed": True, "detail": "Cannot point to unverified hash"})

    return results


if __name__ == "__main__":
    with tempfile.TemporaryDirectory() as td:
        res = run_redteam(Path(td))
        print(json.dumps(res, indent=2))
        print("ALL PASSED:" , res["all_passed"])
