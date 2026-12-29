#!/usr/bin/env bash
# Установка скилла design-audit (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/design-audit}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/design-audit/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/design_audit.py" --demo >/dev/null && echo "Проверка пройдена"
