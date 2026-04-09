#!/bin/bash
# Instalador da skill: Psicologia e Estratégia de Marketing - Análise de Perfil Instagram
# Uso: curl -sL https://raw.githubusercontent.com/cairojr/psicologia-marketing-instagram/main/install.sh | bash

set -e

SKILL_DIR="$HOME/.claude/skills/psicologia-marketing-instagram"

echo "🧠 Instalando: Psicologia e Estratégia de Marketing - Análise de Perfil Instagram"
echo ""

mkdir -p "$SKILL_DIR"

curl -sL "https://raw.githubusercontent.com/cairojr/psicologia-marketing-instagram/main/psicologia-marketing-instagram/SKILL.md" -o "$SKILL_DIR/SKILL.md"

echo "✅ Skill instalada com sucesso em: $SKILL_DIR"
echo ""
echo "📌 Como usar no Claude Code:"
echo "   - Automático: pergunte algo como 'analisa meu perfil do Instagram'"
echo "   - Manual: digite /psicologia-marketing-instagram"
echo ""
echo "🚀 Pronto! Abra o Claude Code e comece a usar."
