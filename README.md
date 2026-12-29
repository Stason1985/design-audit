# Design Audit — ревью вёрстки на «AI-паттерны»

Находит в HTML/CSS типичные признаки сгенерированного дизайна: градиентный текст, glassmorphism, пустые секции, одинаковые CTA, стены одинаковых карточек, теневой спам, мелкий шрифт.

## Установка

```bash
npx -y skills add Stason1985/design-audit
```

или вручную: скопируй папку `skills/design-audit` в `~/.claude/skills/design-audit/` и выполни
`python3 skills/design-audit/scripts/design_audit.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/design-audit/scripts/design_audit.py --help`
- Оффлайн-демо: `python3 skills/design-audit/scripts/design_audit.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/design-audit/mcp`
- npm: `npx -y design-audit-spru`

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/design-audit/mcp` (Streamable HTTP)
- Авторизация: ключ не требуется; лимит 60 запросов в минуту на IP
- Инструменты: `design_audit_run, design_audit_demo, design_audit_health`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.
