#!/usr/bin/env bash
set -euo pipefail

# Netlify CLI deploy script for static site.
# Requirements:
# 1) npm i -g netlify-cli
# 2) export NETLIFY_AUTH_TOKEN=your_personal_token
# 3) First time only: netlify init (or netlify sites:create) to link a site.

# Build step is not needed for pure HTML/CSS/JS.
# Adjust --dir if you keep site files in a subfolder.
netlify deploy --dir="." --message "Preview deploy" --open
netlify deploy --dir="." --prod --message "Production deploy"
