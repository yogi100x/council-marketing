#!/bin/bash
# Marketing Council for Claude Code - Installer
# Usage: bash <(curl -s https://raw.githubusercontent.com/yogi100x/council-marketing/main/install.sh)

set -e

REPO="yogi100x/council-marketing"
BRANCH="main"
BASE_URL="https://raw.githubusercontent.com/${REPO}/${BRANCH}"

echo "Installing Marketing Council skill for Claude Code..."
echo ""

# Check if .claude directory exists
if [ ! -d ".claude" ]; then
  echo "Creating .claude directory..."
  mkdir -p .claude
fi

# Create skill directory
mkdir -p .claude/skills/council-marketing

# Download skill file
echo "Downloading council-marketing..."
curl -sL "${BASE_URL}/council-marketing/skill.md" -o .claude/skills/council-marketing/skill.md

echo ""
echo "Installed successfully!"
echo ""
echo "  council-marketing -> .claude/skills/council-marketing/skill.md"
echo ""
echo "Usage:"
echo "  Full review:      'council-marketing review [artifact]'"
echo "  Quick review:     'council-marketing quick [artifact]'"
echo "  Ask a question:   'ask the marketing council: [question]'"
echo "  Stress test:      'marketing stress test [strategy/plan]'"
echo "  Audit:            'marketing audit: [channel/funnel/brand]'"
echo "  Creative review:  'creative review: [asset/copy/page]'"
echo "  Research:         'marketing research: [topic/market]'"
echo "  Benchmark:        'marketing benchmark: [metric/channel]'"
echo "  Teardown:         'marketing teardown: [competitor]'"
echo ""
