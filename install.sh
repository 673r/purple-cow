#!/usr/bin/env sh
set -e

TARGET="${2:-all}"
if [ "$1" != "--target" ] && [ -n "$1" ]; then
  TARGET="$1"
fi

SCRIPT_DIR="$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)"

install_claude() {
  DEST="$HOME/.claude/skills/purple-cow-marketing"
  mkdir -p "$DEST/references"
  cp "$SCRIPT_DIR/SKILL.md" "$DEST/SKILL.md"
  cp "$SCRIPT_DIR/references/"*.md "$DEST/references/"
  echo "[OK] Installed Agent Skill (Claude Code / Gemini CLI / Codex) to $DEST"
}

install_cursor() {
  mkdir -p ".cursor/rules"
  cp "$SCRIPT_DIR/.cursor/rules/purple-cow-marketing.mdc" ".cursor/rules/purple-cow-marketing.mdc"
  echo "[OK] Installed Cursor rule to ./.cursor/rules/purple-cow-marketing.mdc"
}

install_windsurf() {
  mkdir -p ".windsurf/rules"
  cp "$SCRIPT_DIR/.windsurf/rules/purple-cow-marketing.md" ".windsurf/rules/purple-cow-marketing.md"
  echo "[OK] Installed Windsurf rule to ./.windsurf/rules/purple-cow-marketing.md"
}

install_copilot() {
  mkdir -p ".github"
  cp "$SCRIPT_DIR/.github/copilot-instructions.md" ".github/copilot-instructions.md"
  echo "[OK] Installed GitHub Copilot instructions to ./.github/copilot-instructions.md"
}

install_project() {
  cp "$SCRIPT_DIR/SKILL.md" "./SKILL.md"
  cp "$SCRIPT_DIR/AGENTS.md" "./AGENTS.md"
  cp "$SCRIPT_DIR/CLAUDE.md" "./CLAUDE.md"
  mkdir -p "./references"
  cp "$SCRIPT_DIR/references/"*.md "./references/"
  echo "[OK] Installed SKILL.md, AGENTS.md, CLAUDE.md, and references/ into current directory"
}

case "$TARGET" in
  claude)   install_claude ;;
  cursor)   install_cursor ;;
  windsurf) install_windsurf ;;
  copilot)  install_copilot ;;
  project)  install_project ;;
  all)
    install_claude
    install_cursor
    install_windsurf
    install_copilot
    echo "[TIP] For ChatGPT, Claude.ai, or Gemini Web, copy prompts/universal-system-prompt.md"
    ;;
  *)
    echo "Usage: ./install.sh --target [claude|cursor|windsurf|copilot|project|all]"
    exit 1
    ;;
esac
