import { Server } from "@modelcontextprotocol/sdk/server/index.js";
import { StdioServerTransport } from "@modelcontextprotocol/sdk/server/stdio.js";
import {
  CallToolRequestSchema,
  ErrorCode,
  ListToolsRequestSchema,
  McpError,
} from "@modelcontextprotocol/sdk/types.js";
import puppeteer, { Browser, Page } from "puppeteer-core";

const CHROME_PATH = "C:\\Program Files\\Google\\Chrome\\Application\\chrome.exe";

class ChromeMcpServer {
  private server: Server;
  private browser: Browser | null = null;
  private page: Page | null = null;

  constructor() {
    this.server = new Server(
      {
        name: "chrome-mcp",
        version: "1.0.0",
      },
      {
        capabilities: {
          tools: {},
        },
      }
    );

    this.setupToolHandlers();
    
    // Error handling
    this.server.onerror = (error) => console.error("[MCP Error]", error);
    process.on("SIGINT", async () => {
      await this.cleanup();
      process.exit(0);
    });
  }

  private async ensureBrowser() {
    if (!this.browser) {
      try {
        this.browser = await puppeteer.launch({
          executablePath: CHROME_PATH,
          headless: false, // Set to false to see the browser
          defaultViewport: null,
          args: ["--start-maximized"]
        });
      } catch (error: any) {
        throw new McpError(ErrorCode.InternalError, `Failed to launch Chrome at ${CHROME_PATH}: ${error.message}`);
      }
    }
    if (!this.page) {
      const pages = await this.browser.pages();
      this.page = pages.length > 0 ? pages[0] : await this.browser.newPage();
    }
    return this.page;
  }

  private async cleanup() {
    if (this.browser) {
      await this.browser.close();
      this.browser = null;
      this.page = null;
    }
  }

  private setupToolHandlers() {
    this.server.setRequestHandler(ListToolsRequestSchema, async () => ({
      tools: [
        {
          name: "browser_navigate",
          description: "Navigate to a specific URL in Google Chrome",
          inputSchema: {
            type: "object",
            properties: {
              url: {
                type: "string",
                description: "The URL to navigate to (e.g. https://google.com)"
              }
            },
            required: ["url"]
          }
        },
        {
          name: "browser_get_html",
          description: "Get the HTML content of the current page",
          inputSchema: {
            type: "object",
            properties: {}
          }
        },
        {
          name: "browser_click",
          description: "Click an element on the page using a CSS selector",
          inputSchema: {
            type: "object",
            properties: {
              selector: {
                type: "string",
                description: "CSS selector for the element to click"
              }
            },
            required: ["selector"]
          }
        },
        {
          name: "browser_type",
          description: "Type text into an input field on the page",
          inputSchema: {
            type: "object",
            properties: {
              selector: {
                type: "string",
                description: "CSS selector for the input field"
              },
              text: {
                type: "string",
                description: "Text to type into the field"
              }
            },
            required: ["selector", "text"]
          }
        },
        {
          name: "browser_screenshot",
          description: "Take a screenshot of the current page",
          inputSchema: {
            type: "object",
            properties: {}
          }
        }
      ]
    }));

    this.server.setRequestHandler(CallToolRequestSchema, async (request) => {
      const page = await this.ensureBrowser();

      switch (request.params.name) {
        case "browser_navigate": {
          const url = String(request.params.arguments?.url);
          if (!url) {
            throw new McpError(ErrorCode.InvalidParams, "URL is required");
          }
          await page.goto(url, { waitUntil: "networkidle2" });
          return {
            content: [
              {
                type: "text",
                text: `Navigated to ${url}`
              }
            ]
          };
        }

        case "browser_get_html": {
          const html = await page.content();
          return {
            content: [
              {
                type: "text",
                text: html
              }
            ]
          };
        }

        case "browser_click": {
          const selector = String(request.params.arguments?.selector);
          if (!selector) {
            throw new McpError(ErrorCode.InvalidParams, "Selector is required");
          }
          await page.click(selector);
          return {
            content: [
              {
                type: "text",
                text: `Clicked on ${selector}`
              }
            ]
          };
        }

        case "browser_type": {
          const selector = String(request.params.arguments?.selector);
          const text = String(request.params.arguments?.text);
          if (!selector || !text) {
            throw new McpError(ErrorCode.InvalidParams, "Selector and text are required");
          }
          await page.type(selector, text);
          return {
            content: [
              {
                type: "text",
                text: `Typed text into ${selector}`
              }
            ]
          };
        }

        case "browser_screenshot": {
          const screenshotBase64 = await page.screenshot({ encoding: "base64" });
          return {
            content: [
              {
                type: "image",
                data: screenshotBase64 as string,
                mimeType: "image/png"
              }
            ]
          };
        }

        default:
          throw new McpError(
            ErrorCode.MethodNotFound,
            `Unknown tool: ${request.params.name}`
          );
      }
    });
  }

  async run() {
    const transport = new StdioServerTransport();
    await this.server.connect(transport);
    console.error("Chrome MCP server running on stdio");
  }
}

const server = new ChromeMcpServer();
server.run().catch(console.error);
