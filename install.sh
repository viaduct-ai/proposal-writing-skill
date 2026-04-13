#!/usr/bin/env bash
set -euo pipefail

SKILL_NAME="proposal-writer"
INSTALL_DIR="${HOME}/.claude/skills/${SKILL_NAME}"

echo "Installing ${SKILL_NAME} skill..."

mkdir -p "$INSTALL_DIR"
cp SKILL.md "$INSTALL_DIR/SKILL.md"

echo "Done. Invoke with: /${SKILL_NAME}"
