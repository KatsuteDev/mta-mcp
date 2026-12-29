#!/usr/bin/env bash
claude \
    --mcp-config '{"mcpServers":{"mta":{"command":"node","args":["dist/index.js"]}}}' \
    --strict-mcp-config \
    "$@"
