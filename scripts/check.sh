#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
echo "== OpenCode Studio (FR) — check =="
echo "Dossier: $ROOT"
for f in README.md INSTALL.md OFFER.md STATUS.md pack/AGENTS.md; do
  [ -f "$ROOT/$f" ] && echo "[OK] $f" || echo "[MANQUANT] $f"
done
echo "Workflows:"
ls "$ROOT/pack/workflows" | sed 's/^/ - /'
echo "Skills:"
ls "$ROOT/pack/skills" | sed 's/^/ - /'
echo "== OK =="
