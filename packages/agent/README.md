# Manuscript Data & Excel Check · DataProof

Manuscript Data & Excel Check: Compare manuscript numbers with Excel or CSV tables. Trace claims to cells, check percentage points and relative changes, and review updated sheets locally.

[English guide](https://www.zhiyuanv.com/en/dataproof.html) · [中文官网](https://www.zhiyuanv.com/dataproof.html) · [All tools](https://www.zhiyuanv.com/software.html) · [Releases](https://github.com/gifts1912/manuscript-data-check-dataproof/releases)

![Manuscript Data & Excel Check · DataProof — local example with English captions](https://www.zhiyuanv.com/gifs/demo-dataproof-en.gif)

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-manuscript-data-check-dataproof@0.1.2
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-manuscript-data-check-dataproof@0.1.2
```

Open a local workspace and look for `/dataproof`. Try the built-in example before choosing files. The panel uses Chinese labels. The example is isolated from your projects.

## Example

A value rose from 0.80 to 0.84. The manuscript says 4%. Check whether the author meant four percentage points or 5% relative growth.

Identify the denominator, metric and source cells before judging a discrepancy.

## Features

- Trace numbers to cells
- Compare values and changes
- Review groups and ranks
- Recheck replaced sources

## CLI and MCP

Use Node.js 24 or later. The first invocation downloads the versioned package from npm. Run an example, list the supported input shapes or start the local workspace.

```sh
npx -y manuscript-data-check-dataproof-mcp@0.1.2 demo --json
npx -y manuscript-data-check-dataproof-mcp@0.1.2 examples --json
npx -y manuscript-data-check-dataproof-mcp@0.1.2 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "dataproof": {
      "command": "npx",
      "args": [
        "-y",
        "manuscript-data-check-dataproof-mcp@0.1.2",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.dataproof/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/manuscript-data-check-dataproof/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

## 中文

### 论文数据核对与表文一致性检查 · DataProof

论文数据核对与表文一致性检查：对照Word正文与Excel、CSV源表，定位数字和单元格，区分百分点与相对增幅，核对样本量和最优值。换表后复核差异，本机处理。

![论文数据核对与表文一致性检查 · DataProof 实际示例](https://www.zhiyuanv.com/gifs/demo-dataproof-zh.gif)

表格中的比例从 0.80 升至 0.84，正文写成增长 4%。核实作者想表达的是增加 4 个百分点，还是相对增长 5%。

先确认分母、统计口径与对应单元格，再判断差异。

- 稿内与源表定位
- 数值及变化幅度
- 样本量与最优值
- 换表复核与差异交接

### 安装与试用

在 DeepSeek Harness 中选择与使用环境对应的一条命令，安装后重启。打开本地工作区，输入 `/dataproof`，点击「体验示例」。也可用 Node.js 24 或更高版本启动独立页面。

```sh
dsh plugin --profile web add dsh-manuscript-data-check-dataproof@0.1.2
dsh plugin --profile desktop add dsh-manuscript-data-check-dataproof@0.1.2
npx -y manuscript-data-check-dataproof-mcp@0.1.2 serve --open
```

首次安装需要联网。本机保留项目和版本文件。使用模型前确认宿主的数据发送设置。提交前逐项复核，保留未确认项。反馈时使用虚构数据，避免上传含个人信息的原件。

[中文说明](https://www.zhiyuanv.com/dataproof.html) · [更多产品](https://www.zhiyuanv.com/software.html) · [下载](https://github.com/gifts1912/manuscript-data-check-dataproof/releases/latest)
