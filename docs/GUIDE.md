# Hermes Console 引导与使用手册

> Hermes 控制台前端（React + Vite + Tailwind）。

## 这是什么

Hermes Console 是 Hermes 侧能力的 Web 控制台，与 Cockpit UI 共享同一套前端工程约定。

## 安装

```bash
bun install
```

## 快速开始

```bash
bun run dev
bun run build
bun run test:unit
```

## 命令参考

| 命令 | 用途 |
|---|---|
| `bun run dev` | 开发服务器 |
| `bun run build` | 类型检查 + 构建 |
| `bun run typecheck` | 仅类型检查 |
| `bun run lint` | ESLint |
| `bun run test:unit` | vitest |
| `bun run test:e2e` | 页面冒烟 |

## 示例

- [`../examples/hermes_console_demo.sh`](../examples/hermes_console_demo.sh)

## 延伸阅读

- [README.md](../README.md) · [docs/ARCHITECTURE.md](ARCHITECTURE.md)
