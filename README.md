# stn1slv Homebrew Tap

A personal [Homebrew](https://brew.sh) tap with developer utility tools for macOS.

## Installation

Install any formula directly:

```bash
brew install stn1slv/tap/<formula>
```

Or add the tap first, then install by short name:

```bash
brew tap stn1slv/tap
brew install <formula>
```

## Available Formulas & Casks

| Formula / Cask | Description |
|---------|-------------|
| [feedsmith](https://github.com/stn1slv/feedsmith) | Generate Atom feeds for blogs that publish no official feed |
| [http-proxy-logger](https://github.com/stn1slv/http-proxy-logger) | HTTP reverse-proxy with colored request/response logging |
| [md-fetch](https://github.com/stn1slv/md-fetch) | Extract article content from web platforms as clean Markdown |
| [md-paste](https://github.com/stn1slv/md-paste) | Convert rich text (HTML/RTF) on the clipboard to Markdown |
| [outlookcache](https://github.com/stn1slv/outlookcache) | Read the local mail cache of new Outlook for Mac from the command line or over MCP |
| [overtype](https://github.com/stn1slv/overtype) | AI text transformation utility that types in place via Accessibility API |
| [staraudit](https://github.com/stn1slv/StarAudit) | Detect fake GitHub stars by analyzing star history bursts |
| [teamscache](https://github.com/stn1slv/teamscache) | Read the local Microsoft Teams message cache from the command line or over MCP |

## Troubleshooting

If you run into problems, try updating first:

```bash
brew update
brew upgrade <formula>
```

Still having issues? [Open an issue](https://github.com/stn1slv/homebrew-tap/issues) with:
- Formula name
- macOS version (`sw_vers`)
- Steps to reproduce
- Error output
