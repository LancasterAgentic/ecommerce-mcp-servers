#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top E-Commerce & Retail MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http shopify https://api.universalmcp.app/mcp/shopify
claude mcp add --transport http shiphero https://api.universalmcp.app/mcp/shiphero
claude mcp add --transport http katana https://api.universalmcp.app/mcp/katana
