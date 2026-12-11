"""Simple outer loop for open-llm-baby-runner.
Can be run repeatedly overnight to propose, hash, and record improvements."""
import json
import hashlib
from pathlib import Path
from cas import CAS

def propose_improvement(cycle: int) -> dict:
    return {
        "cycle": cycle,
        "type": "self-improvement",
        "description": f"Harden citation enforcement and add spawn recipe recording for cycle {cycle}",
        "parent_config": "current"
    }

def main():
    cas = CAS(Path("./store"))
    for cycle in range(1, 6):  # demo of 5 cycles
        prop = propose_improvement(cycle)
        content = json.dumps(prop, sort_keys=True).encode()
        h = cas.store(content, kind="proposal", source_url="internal")
        print(f"Cycle {cycle}: proposal hashed as {h}")

if __name__ == "__main__":
    main()
