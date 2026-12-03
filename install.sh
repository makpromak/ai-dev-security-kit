#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
TARGET_DIR="${HOME}/.claude/skills"
mkdir -p "${TARGET_DIR}"

for skill in portable-agent-stack appsec-prelaunch-audit; do
  rm -rf "${TARGET_DIR}/${skill}"
  cp -r "${SCRIPT_DIR}/skills/${skill}" "${TARGET_DIR}/${skill}"
  echo "[OK] Installed ${skill} -> ${TARGET_DIR}/${skill}"
done

echo ""
echo "Run the 60-second Docker CVE-2026-136998 check anytime:"
echo "  bash ${SCRIPT_DIR}/scripts/check-docker-cve-2026-136998.sh"
echo ""
echo "=================================================================="
echo "  Installed Makary Pro — AI Systems (AI Dev Security & Portability)"
echo "  YouTube:  https://www.youtube.com/@MakaryProAI"
echo "  Telegram: https://t.me/MAKARYYOUTUBE (Custom AI Systems & Dev)"
echo "  Happy building!"
echo "=================================================================="
