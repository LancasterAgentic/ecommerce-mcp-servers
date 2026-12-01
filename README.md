# Free E-Commerce & Retail MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free E-Commerce & Retail MCP Servers for ChatGPT, Claude & AI Agents: Connect 626 E-Commerce & Retail Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **626 e-commerce storefronts, order management, retail POS, marketplaces, PIM, EDI, and returns platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 626 E-Commerce & Retail MCP Servers by Stack

Every single e-commerce & retail integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **E-Commerce Storefronts & Order Management (0-9-F, Part 1/3)** | 152 | BigCommerce, Big Cartel, Ecwid, Flexport, eBay | [ecommerce-storefronts-and-oms-part-1.md](./stacks/ecommerce-storefronts-and-oms-part-1.md) |
| **E-Commerce Storefronts & Order Management (F-Q, Part 2/3)** | 152 | Magento 2.X, Loop Returns, Okendo, Judge.me, Omnisend | [ecommerce-storefronts-and-oms-part-2.md](./stacks/ecommerce-storefronts-and-oms-part-2.md) |
| **E-Commerce Storefronts & Order Management (Q-Z, Part 3/3)** | 150 | Veeqo, Re:amaze, ShipEngine, Recharge, Triple Whale | [ecommerce-storefronts-and-oms-part-3.md](./stacks/ecommerce-storefronts-and-oms-part-3.md) |
| **Retail POS & Specialty Store Systems** | 101 | Narvar, Shopify POS, EasyPost Enterprise, Postscript, Workforce | [retail-pos-and-specialty-stores.md](./stacks/retail-pos-and-specialty-stores.md) |
| **E-Commerce & Retail Platforms** | 71 | Shopify, ShipHero, Katana Cloud Manufacturing, ShipStation, Ordoro | [ecommerce-and-retail-platforms.md](./stacks/ecommerce-and-retail-platforms.md) |

---

## Featured E-Commerce & Retail MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **Shopify** | OAuth 2.0 | `https://api.universalmcp.app/mcp/shopify` | [API Docs](https://shopify.dev/docs/api) | [Setup Guide](https://universalmcp.app/mcp/shopify) |
| **ShipHero** | Bearer Token | `https://api.universalmcp.app/mcp/shiphero` | [API Docs](https://developer.shiphero.com/) | [Setup Guide](https://universalmcp.app/mcp/shiphero) |
| **Katana Cloud Manufacturing** | Bearer Token | `https://api.universalmcp.app/mcp/katana` | [API Docs](https://developer.katanamrp.com/reference) | [Setup Guide](https://universalmcp.app/mcp/katana) |
| **BigCommerce** | OAuth 2.0 | `https://api.universalmcp.app/mcp/bigcommerce` | [API Docs](https://docs.bigcommerce.com/developer/docs/overview/quick-start) | [Setup Guide](https://universalmcp.app/mcp/bigcommerce) |
| **ShipStation** | Bearer Token | `https://api.universalmcp.app/mcp/shipstation` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/shipstation) |
| **Veeqo** | OAuth 2.0 | `https://api.universalmcp.app/mcp/veeqo` | [API Docs](https://developers.veeqo.com/) | [Setup Guide](https://universalmcp.app/mcp/veeqo) |
| **Ordoro** | Bearer Token | `https://api.universalmcp.app/mcp/ordoro` | [API Docs](https://devapiverson.docs.apiary.io/) | [Setup Guide](https://universalmcp.app/mcp/ordoro) |
| **Narvar** | Bearer Token | `https://api.universalmcp.app/mcp/narvar` | [Vendor Site](https://corp.narvar.com/) | [Setup Guide](https://universalmcp.app/mcp/narvar) |
| **Big Cartel** | OAuth 2.0 | `https://api.universalmcp.app/mcp/big-cartel` | [API Docs](https://help.bigcartel.com/developers/api/v1/) | [Setup Guide](https://universalmcp.app/mcp/big-cartel) |
| **Ecwid** | OAuth 2.0 | `https://api.universalmcp.app/mcp/ecwid` | [API Docs](https://developers.ecwid.com/) | [Setup Guide](https://universalmcp.app/mcp/ecwid) |
| **Flexport** | OAuth 2.0 | `https://api.universalmcp.app/mcp/flexport` | [API Docs](https://apidocs.flexport.com/) | [Setup Guide](https://universalmcp.app/mcp/flexport) |
| **Shopify POS** | Bearer Token | `https://api.universalmcp.app/mcp/shopify-pos` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/shopify-pos) |
| **Magento 2.X** | OAuth 2.0 | `https://api.universalmcp.app/mcp/magento-2-x` | [API Docs](http://devdocs.magento.com/swagger/index.html) | [Setup Guide](https://universalmcp.app/mcp/magento-2-x) |
| **eBay** | OAuth 2.0 | `https://api.universalmcp.app/mcp/ebay` | [API Docs](https://developer.ebay.com/docs) | [Setup Guide](https://universalmcp.app/mcp/ebay) |
| **Cin7 Core** | Bearer Token | `https://api.universalmcp.app/mcp/cin7-core` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/cin7-core) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/shopify`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `Shopify` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/shopify`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `Shopify` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/shopify`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http shopify https://api.universalmcp.app/mcp/shopify
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "shopify": {
      "url": "https://api.universalmcp.app/mcp/shopify"
    },
    "shiphero": {
      "url": "https://api.universalmcp.app/mcp/shiphero"
    },
    "katana": {
      "url": "https://api.universalmcp.app/mcp/katana"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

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
    "shiphero": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/shiphero"
    },
    "katana": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/katana"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "Pull all unfulfilled Shopify and BigCommerce orders older than 48 hours and group by SKU."
- "Identify top-selling products with less than 14 days of stock cover across retail locations."
- "Summarize return reasons and refund totals from the past 30 days across our storefront and returns portal."
- "Compare daily sales, average basket size, and discount impact across our POS terminals."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) *(this repo)* | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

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
