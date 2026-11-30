#!/usr/bin/env bash
# Connect UniversalMCP flagship hub (access all linked apps at once):
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp

# Or connect individual Ecommerce & Retail MCP servers directly:
claude mcp add --transport http shopify https://api.universalmcp.app/mcp/shopify
claude mcp add --transport http shopify-pos https://api.universalmcp.app/mcp/shopify-pos
claude mcp add --transport http bigcommerce https://api.universalmcp.app/mcp/bigcommerce

# Then launch `claude` and run `/mcp` to complete OAuth 2.0 sign-in.
