# Claude Gentle Starter Kit (Standalone)

Portable harness to emulate Gentle Pi discipline in Claude Code, without depending on this repo.

## Quick start
1. Copy this folder into any repo (or cherry-pick files).
2. Put `CLAUDE.md` at repo root.
3. Create `openspec/` from templates.
4. Enable CI workflows.
5. Start every non-trivial task with SDD phases.

## Structure
- `CLAUDE.md` → harness policy
- `openspec/config.yaml` → SDD config
- `skills/` → reusable playbooks
- `templates/` → phase artifacts
- `scripts/sdd_preflight.sh` → session preflight helper
- `.github/workflows/ci.yml` → quality gates

## SDD phase flow
`explore -> proposal -> spec -> design -> tasks -> apply -> verify`

## Minimal ritual per task
- clarify scope/constraints/AC/non-goals
- write/update OpenSpec artifacts
- implement in small work units
- verify with tests + lint + type checks
- summarize risks + next step
