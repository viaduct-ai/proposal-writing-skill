# proposal-writer

A Claude Code skill for writing the technical section of engineering proposals.

## What it does

Guides Claude through the full proposal-writing workflow:

1. Reads the WIP proposal from Confluence
2. Checks out the relevant repos and explores the codebase
3. Reads previous proposals to match style and gather context
4. Inspects any Figma designs linked in the proposal
5. Brainstorms implementation options with you
6. Writes the technical section of the proposal

## Requirements

- [Claude Code](https://claude.ai/code)
- MCP Atlassian integration configured (for Confluence access)

### Setting up the Atlassian MCP

The skill uses the Atlassian MCP to read and write Confluence pages. Set it up once with:

```bash
claude mcp add --transport http atlassian https://mcp.atlassian.com/v1/sse
```

You'll be prompted to authenticate with your Atlassian account. This only needs to be done once.

## Installation

```bash
git clone <repo-url>
cd proposal-writing-skill
./install.sh
```

## Usage

```
/proposal-writer
```

Or pass the Confluence URL directly:

```
/proposal-writer https://your-org.atlassian.net/wiki/...
```
