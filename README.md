# Fortinet Xperts 2026: FortiCASB-SSPM Workshop

This repository contains a Fortinet Cloud CSE-style Hugo workshop for the Fortinet Xperts 2026 session on FortiCASB-SSPM.

## What is included

- A Hugo-based workshop site for students and instructors
- Chapter content for orientation, Microsoft 365 lab work, and capstone exercises
- A GitHub Pages deployment workflow
- A simple FortiHugoRunner build helper script

## Repository structure

- content/: workshop Markdown chapters
- config.toml: Hugo site configuration
- .github/workflows/: deployment automation
- scripts/: local build helpers

## Local build

Run the PowerShell helper script from the repository root:

```powershell
./scripts/build-hugo.ps1
```

This expects Docker to be available and the FortiHugoRunner image to be accessible.
