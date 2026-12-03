# AI Dev Security & Portability Kit (`2026` · MIT Licensed)

[![MIT License](https://img.shields.io/badge/License-MIT-10B981.svg)](LICENSE)
[![Security Audit](https://img.shields.io/badge/CVE--2026--136998-60s_Scanner-EF4444.svg)](#60-second-docker-cve-2026-136998-audit)
[![YouTube](https://img.shields.io/badge/YouTube-@MakaryProAI-FF0000.svg)](https://www.youtube.com/@MakaryProAI)
[![Telegram](https://img.shields.io/badge/Telegram-@MAKARYYOUTUBE-26A5E4.svg)](https://t.me/MAKARYYOUTUBE)

Practical security scripts, vendor-independent AI coding skills, and verified architecture blueprints covering our December 2026 breaking deep-dives on **[@MakaryProAI](https://www.youtube.com/@MakaryProAI)**:
- **Episode 08:** [Telegram Dubai Keynote — Dictator Mac VM Agent, `$0` Serverless & For You Feed](https://youtu.be/Q744zFkGG80)
- **Episode 09:** [SpaceX Renamed Cursor to Grok Build, OpenAI Dots & URGENT Docker `CVE-2026-136998`](https://youtu.be/zvM5pd_P22w)
- **Episode 10:** [3 Free AI Agent Repos (`1.1M+ Stars`) + Experiential Labs & Claude BugHunter](https://youtu.be/TiA1cDOF8M0)

---

## What Is Included

| File | Purpose |
| :--- | :--- |
| [`scripts/check-docker-cve-2026-136998.sh`](scripts/check-docker-cve-2026-136998.sh) | **Runnable 60-second security audit:** detects vulnerable Docker Sandboxes (`v0.43.0 .. <0.55.0`), checks local env/MCP configs for exposed provider keys across the 13 affected services, and prints an exact key-rotation checklist |
| [`skills/portable-agent-stack/SKILL.md`](skills/portable-agent-stack/SKILL.md) | Vendor-agnostic Markdown skill & MCP portability architecture across **Claude Code**, **Grok Build (formerly Cursor)**, **Codex**, and **DeepSeek Harness** + read-only guardrail policy for always-on agents (**OpenAI Dots** / **Dictator**) |
| [`skills/appsec-prelaunch-audit/SKILL.md`](skills/appsec-prelaunch-audit/SKILL.md) | Authorized-scope-only pre-launch security audit checklist across 24 core vulnerability classes (Auth/OAuth, IDOR, SSRF, SQLi, credential proxies, sandboxing) |
| [`guides/telegram-2026-builder-blueprint.md`](guides/telegram-2026-builder-blueprint.md) | Engineering action plan for Telegram's 5 Dubai drops (Dictator local Linux VM, `$0` Telegram Serverless via `@BotFather`, Wave 1 For You Newsfeed, 100+ language on-device translate) |
| [`guides/top-3-open-source-agent-repos-2026.md`](guides/top-3-open-source-agent-repos-2026.md) | Verified quickstarts, commands & honest catches for `deepseek-ai/deepseek-harness`, `morluto/rea`, `obra/superpowers`, `Experiential Labs`, and `Claude-BugHunter` |
| [`install.sh`](install.sh) | Installs both skills into `~/.claude/skills/` in 5 seconds |

---

## 60-Second Docker `CVE-2026-136998` Audit

Docker Sandboxes versions **`0.43.0` through `0.54.x`** (fixed in **`v0.55.0`**) contained a **CVSS 8.2** credential-proxy flaw (`CVE-2026-136998`, CNA: Docker Inc.) where a malicious third-party agent kit could redirect host-injected OpenAI, Anthropic, GitHub, and other provider keys without triggering errors in logs.

Run our read-only local check right now:
```bash
curl -fsSL https://raw.githubusercontent.com/makpromak/ai-dev-security-kit/main/scripts/check-docker-cve-2026-136998.sh | bash
```

---

## 30-Second Skill Install

```bash
git clone https://github.com/makpromak/ai-dev-security-kit.git
bash ai-dev-security-kit/install.sh
```

> **Security Disclaimer:** Strictly run security auditing and reverse-engineering workflows (`appsec-prelaunch-audit`, `REA`, `Claude-BugHunter`) on your own codebases or explicitly authorized bug bounty scopes.

---

## More Free AI Systems & Custom Development
Built by **Makariy Ivonchik (Makary Pro — AI Systems)**:
- **YouTube:** [https://www.youtube.com/@MakaryProAI](https://www.youtube.com/@MakaryProAI)
- **Telegram Community & Custom AI Development:** [https://t.me/MAKARYYOUTUBE](https://t.me/MAKARYYOUTUBE)
- **Companion Kits:** [`claude-code-3-skills`](https://github.com/makpromak/claude-code-3-skills) · [`claude-code-pro-stack`](https://github.com/makpromak/claude-code-pro-stack) · [`claude-5-agent-debate-team`](https://github.com/makpromak/claude-5-agent-debate-team)
