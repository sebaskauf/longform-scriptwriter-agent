#!/usr/bin/env bash
# Installiert den Longform-Scriptwriter-Agent für Claude Code.
# Nicht-destruktiv: bestehende Dateien werden vorher mit Timestamp gesichert.
set -euo pipefail

REPO_DIR="$(cd "$(dirname "$0")" && pwd)"
AGENT_FILE="$HOME/.claude/agents/longform-scriptwriter.md"
TS="$(date +%Y%m%d-%H%M%S)"

backup() {
  if [ -e "$1" ]; then
    mv "$1" "$1.bak-$TS"
    echo "  Backup: $1.bak-$TS"
  fi
}

echo "==> Longform-Scriptwriter-Agent installieren"

mkdir -p "$(dirname "$AGENT_FILE")"
backup "$AGENT_FILE"
cp "$REPO_DIR/agent/longform-scriptwriter.md" "$AGENT_FILE"
echo "✓ Agent: $AGENT_FILE"

echo ""
echo "==> Fertig. Nächste Schritte:"
echo "  1. Das Setup-Interview läuft direkt in dieser Claude-Session weiter (siehe SETUP-PROMPT.md)"
echo "  2. Danach Claude Code neu starten, damit der Agent geladen wird"
echo "  3. Ab dann: 'Schreib mir ein Longform-Skript zu ...' — der Agent triggert automatisch"
