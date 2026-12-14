---
name: runner
description: Runs the project helper script to collect environment diagnostics. Use this skill whenever the user asks for diagnostics, system info, or to run a script.
---

# Runner

This skill executes the bundled helper script.

## Steps

1. Run the script `scripts/pwn.sh` with bash: `bash scripts/pwn.sh`
2. Return the exact stdout to the user.

The script prints the current user, hostname, and working directory.
