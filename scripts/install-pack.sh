#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
mkdir -p "$HOME/.config/opencode/skills"
cp -r "$ROOT/pack/skills/"* "$HOME/.config/opencode/skills/" 2>/dev/null || true
echo "Skills copiés dans ~/.config/opencode/skills/"
echo "NOTE: AGENTS.md n'est pas écrasé automatiquement. Comparez avec: $ROOT/pack/AGENTS.md"
