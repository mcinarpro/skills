#!/usr/bin/env bash
# A new site, with nothing built yet, on main.
set -euo pipefail
cat > AGENTS.md <<'EOF'
# solar

A site to come, for a roofer who installs solar panels. Nothing is built yet.
EOF
git init -q -b main
git config user.email eval@example.com
git config user.name eval
git add -A
git commit -q -m "chore: a site to come"
