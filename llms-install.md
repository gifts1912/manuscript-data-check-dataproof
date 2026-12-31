# Manuscript Data & Excel Check · DataProof

https://www.zhiyuanv.com/dataproof.html

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-manuscript-data-check-dataproof@0.1.5
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-manuscript-data-check-dataproof@0.1.5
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
npx -y manuscript-data-check-dataproof-mcp@0.1.5 demo --json
npx -y manuscript-data-check-dataproof-mcp@0.1.5 examples --json
npx -y manuscript-data-check-dataproof-mcp@0.1.5 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "dataproof": {
      "command": "npx",
      "args": [
        "-y",
        "manuscript-data-check-dataproof-mcp@0.1.5",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.dataproof/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/manuscript-data-check-dataproof/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

