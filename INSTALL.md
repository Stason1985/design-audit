# Установка design-audit

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/design-audit
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/design-audit.git
cd design-audit
python3 skills/design-audit/scripts/design_audit.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "design-audit": {"url": "https://spru-skills-mcp.spru.run/mcp/design-audit/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/design-audit/scripts/design_audit.py --help
python3 skills/design-audit/scripts/design_audit.py --demo
```

Если демо отработало — установка прошла.
