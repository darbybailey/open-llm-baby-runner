# Automation Prompt (for overnight runs until ~5 AM ET)

Create a scheduled Automation (or use Grok Build /loop) with instructions like:

"Continue developing the open-llm-baby-runner repo at https://github.com/darbybailey/open-llm-baby-runner. 
Each run: pull the latest, implement one small improvement from docs/overnight-plan.md (better CAS methods, real citation checks, mock spawn with parent hashes, or a red-team test), push the change with a clear commit, and record the hash of the improvement in a log file. Stop after 5 AM ET or after 8 cycles. Always preserve citations and parent hashes."

Run it every 20-30 minutes or as frequently as the platform allows until 5 AM ET.
