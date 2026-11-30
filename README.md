# Ecommerce, Shipping & Inventory MCP Servers

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

Connect ChatGPT, Claude, GrokBot, Cursor, VS Code, and Claude Code directly to your storefronts, warehouse management systems (WMS), shipping carriers, returns portals, and ecommerce helpdesks over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every connector is **100% free for everyone** with zero self-hosting.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Hub Endpoint (Streamable HTTP):** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`)
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked apps at once, or paste any dedicated endpoint from the table below (for example, `https://api.universalmcp.app/mcp/shopify`).

### ChatGPT

1. Open **ChatGPT** and go to **Plugins** (or **Settings -> Apps & Connectors -> Create**).
2. Click **+ (Add custom MCP server)**.
3. Enter `Shopify` (or `UniversalMCP`) as the name, paste `https://api.universalmcp.app/mcp/shopify`, and select **OAuth** authentication.
4. Click **Create**, sign in with your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors**.
2. Click **Add -> Custom -> Web**.
3. Name it `Shopify` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/shopify`.
4. Complete the UniversalMCP OAuth 2.0 sign-in prompt to enable it across Claude web, desktop, and mobile.

### GrokBot

1. Open **GrokBot** and go to **Connect apps -> Add a custom connector**.
2. Enter `Shopify` as the name, choose **Remote HTTPS**, and paste `https://api.universalmcp.app/mcp/shopify`.
3. Click **Add plugin** and complete the OAuth 2.1 sign-in prompt.

### Cursor

Add the following to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "shopify": {
      "url": "https://api.universalmcp.app/mcp/shopify"
    },
    "shopify-pos": {
      "url": "https://api.universalmcp.app/mcp/shopify-pos"
    },
    "bigcommerce": {
      "url": "https://api.universalmcp.app/mcp/bigcommerce"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add the following to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "shopify": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/shopify"
    },
    "shopify-pos": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/shopify-pos"
    },
    "bigcommerce": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/bigcommerce"
    }
  }
}
```

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http shopify https://api.universalmcp.app/mcp/shopify
```

Then start `claude` and run `/mcp` to authenticate via OAuth.

---

## Live Ecommerce & Retail Remote MCP Servers (35 Verified Endpoints)

Every row below is a live remote Streamable HTTP MCP server with automatic OAuth discovery and a dedicated setup guide. Machine-readable manifest: [`servers.json`](./servers.json).

| Software | Integration Mode | Dedicated Remote MCP Endpoint | Live Setup Guide |
|---|---|---|---|
| **Shopify** | OpenAPI / REST | `https://api.universalmcp.app/mcp/shopify` | [Shopify MCP Guide](https://universalmcp.app/mcp/shopify) |
| **Shopify POS** | REST API | `https://api.universalmcp.app/mcp/shopify-pos` | [Shopify POS MCP Guide](https://universalmcp.app/mcp/shopify-pos) |
| **BigCommerce** | REST API | `https://api.universalmcp.app/mcp/bigcommerce` | [BigCommerce MCP Guide](https://universalmcp.app/mcp/bigcommerce) |
| **Big Cartel** | REST API | `https://api.universalmcp.app/mcp/big-cartel` | [Big Cartel MCP Guide](https://universalmcp.app/mcp/big-cartel) |
| **Magento 2.X** | OpenAPI / REST | `https://api.universalmcp.app/mcp/magento-2-x` | [Magento 2.X MCP Guide](https://universalmcp.app/mcp/magento-2-x) |
| **eBay** | OpenAPI / REST | `https://api.universalmcp.app/mcp/ebay` | [eBay MCP Guide](https://universalmcp.app/mcp/ebay) |
| **ShipHero** | REST API | `https://api.universalmcp.app/mcp/shiphero` | [ShipHero MCP Guide](https://universalmcp.app/mcp/shiphero) |
| **Veeqo** | REST API | `https://api.universalmcp.app/mcp/veeqo` | [Veeqo MCP Guide](https://universalmcp.app/mcp/veeqo) |
| **Cin7 Core** | REST API | `https://api.universalmcp.app/mcp/cin7-core` | [Cin7 Core MCP Guide](https://universalmcp.app/mcp/cin7-core) |
| **Cin7 Omni** | REST API | `https://api.universalmcp.app/mcp/cin7-omni` | [Cin7 Omni MCP Guide](https://universalmcp.app/mcp/cin7-omni) |
| **Katana Cloud Manufacturing** | REST API | `https://api.universalmcp.app/mcp/katana` | [Katana Cloud Manufacturing MCP Guide](https://universalmcp.app/mcp/katana) |
| **Ordoro** | REST API | `https://api.universalmcp.app/mcp/ordoro` | [Ordoro MCP Guide](https://universalmcp.app/mcp/ordoro) |
| **Re:amaze** | REST API | `https://api.universalmcp.app/mcp/re-amaze` | [Re:amaze MCP Guide](https://universalmcp.app/mcp/re-amaze) |
| **Narvar** | REST API | `https://api.universalmcp.app/mcp/narvar` | [Narvar MCP Guide](https://universalmcp.app/mcp/narvar) |
| **ShipStation** | REST API | `https://api.universalmcp.app/mcp/shipstation` | [ShipStation MCP Guide](https://universalmcp.app/mcp/shipstation) |
| **ShipBob** | REST API | `https://api.universalmcp.app/mcp/shipbob` | [ShipBob MCP Guide](https://universalmcp.app/mcp/shipbob) |
| **ShipEngine** | OpenAPI / REST | `https://api.universalmcp.app/mcp/shipengine` | [ShipEngine MCP Guide](https://universalmcp.app/mcp/shipengine) |
| **EasyPost Enterprise** | REST API | `https://api.universalmcp.app/mcp/easypost-enterprise` | [EasyPost Enterprise MCP Guide](https://universalmcp.app/mcp/easypost-enterprise) |
| **Loop Returns** | REST API | `https://api.universalmcp.app/mcp/loop-returns` | [Loop Returns MCP Guide](https://universalmcp.app/mcp/loop-returns) |
| **Recharge** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/recharge` | [Recharge MCP Guide](https://universalmcp.app/mcp/recharge) |
| **Skio** | REST API | `https://api.universalmcp.app/mcp/skio` | [Skio MCP Guide](https://universalmcp.app/mcp/skio) |
| **Yotpo** | REST API | `https://api.universalmcp.app/mcp/yotpo` | [Yotpo MCP Guide](https://universalmcp.app/mcp/yotpo) |
| **Okendo** | REST API | `https://api.universalmcp.app/mcp/okendo` | [Okendo MCP Guide](https://universalmcp.app/mcp/okendo) |
| **Judge.me** | REST API | `https://api.universalmcp.app/mcp/judge-me` | [Judge.me MCP Guide](https://universalmcp.app/mcp/judge-me) |
| **Attentive** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/attentive` | [Attentive MCP Guide](https://universalmcp.app/mcp/attentive) |
| **Postscript** | REST API | `https://api.universalmcp.app/mcp/postscript` | [Postscript MCP Guide](https://universalmcp.app/mcp/postscript) |
| **Omnisend** | REST API | `https://api.universalmcp.app/mcp/omnisend` | [Omnisend MCP Guide](https://universalmcp.app/mcp/omnisend) |
| **SKULabs** | REST API | `https://api.universalmcp.app/mcp/skulabs` | [SKULabs MCP Guide](https://universalmcp.app/mcp/skulabs) |
| **Linnworks** | REST API | `https://api.universalmcp.app/mcp/linnworks` | [Linnworks MCP Guide](https://universalmcp.app/mcp/linnworks) |
| **Descartes Sellercloud** | REST API | `https://api.universalmcp.app/mcp/sellercloud` | [Descartes Sellercloud MCP Guide](https://universalmcp.app/mcp/sellercloud) |
| **Flxpoint** | REST API | `https://api.universalmcp.app/mcp/flxpoint` | [Flxpoint MCP Guide](https://universalmcp.app/mcp/flxpoint) |
| **Printful** | REST API | `https://api.universalmcp.app/mcp/printful` | [Printful MCP Guide](https://universalmcp.app/mcp/printful) |
| **Printify** | REST API | `https://api.universalmcp.app/mcp/printify` | [Printify MCP Guide](https://universalmcp.app/mcp/printify) |
| **Brightpearl (Sage)** | REST API | `https://api.universalmcp.app/mcp/brightpearl` | [Brightpearl (Sage) MCP Guide](https://universalmcp.app/mcp/brightpearl) |
| **Triple Whale** | REST API | `https://api.universalmcp.app/mcp/triple-whale` | [Triple Whale MCP Guide](https://universalmcp.app/mcp/triple-whale) |

Need another app? Browse all **16,893+ live remote MCP servers** at [https://universalmcp.app/directory/](https://universalmcp.app/directory/).

---

## Example AI Prompts

- "Find Shopify and BigCommerce SKUs with fewer than 14 days of cover based on trailing 30-day unit velocity."
- "Check delayed shipments in ShipHero and Narvar and draft proactive customer updates for Re:amaze tickets."
- "List open manufacturing orders and low raw-material lots in Katana and Cin7 Core."
- "Analyze return reasons from Loop Returns over the past 60 days grouped by product category and vendor."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity log and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which modules each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Related UniversalMCP Repositories

- [`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp) - Flagship UniversalMCP Hub (16,893+ Business Apps)
- [`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp) - OpenAPI / Swagger / REST to MCP
- [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) - Nonprofit & Fundraising MCP Servers
- [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) - Accounting & ERP MCP Servers
- [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) - CRM & Sales MCP Servers
- [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) - DevOps, IT & Security MCP Servers
- [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) - HR, Payroll & Recruiting MCP Servers
- [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) - Field Service, CMMS & Fleet MCP Servers

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
