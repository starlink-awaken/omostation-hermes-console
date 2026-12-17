#!/usr/bin/env bash
# Hermes Console 构建演示。
# 运行：cd omostation-hermes-console && bun install && bash examples/hermes_console_demo.sh
set -euo pipefail
echo "== 类型检查 =="
bun run typecheck
echo "== 构建 =="
bun run build
echo "== 产物 =="
ls -la dist | head -8
