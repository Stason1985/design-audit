# Design Audit — ревью вёрстки на «AI-паттерны»

Находит в HTML/CSS типичные признаки сгенерированного дизайна: градиентный текст, glassmorphism, пустые секции, одинаковые CTA, стены одинаковых карточек, теневой спам, мелкий шрифт.

## Install

```bash
npx -y skills add Stason1985/design-audit
```

или вручную: скопируй папку `skills/design-audit` в `~/.claude/skills/design-audit/` и выполни
`python3 skills/design-audit/scripts/design_audit.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/design-audit/scripts/design_audit.py --help`
- Оффлайн-демо: `python3 skills/design-audit/scripts/design_audit.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/design-audit/mcp`
- npm: `npx -y design-audit-spru`

## Requirements

Python 3.12, стандартная библиотека. Сеть не нужна.

## License

MIT © Stas Shakun / S.T.
