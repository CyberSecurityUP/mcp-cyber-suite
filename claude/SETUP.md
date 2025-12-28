# Claude MCP Configuration Setup

This guide explains how to configure Claude to use the MCP servers in this repository.

## Locating the Claude Configuration File

The Claude configuration file is typically located in the following directories:

*   **Windows:** `%APPDATA%\Claude\config.json`
*   **macOS:** `~/Library/Application Support/Claude/config.json`
*   **Linux:** `~/.config/Claude/config.json`

## Merging the Template

To merge the MCP server configurations into your existing Claude configuration, you can copy the contents of `claude_mcp_config.template.json` and paste them into the `mcp_servers` array in your `config.json` file.

Alternatively, you can use a JSON editing tool to merge the two files.

## Enabling/Disabling Servers by Profile

This repository includes several profiles that enable a subset of the MCP servers for specific tasks. To use a profile, copy the contents of the desired profile file (e.g., `profiles/malware-analysis.json`) and replace the `mcp_servers` array in your `config.json` file.

You can also manually enable or disable servers by adding or removing them from the `mcp_servers` array.
