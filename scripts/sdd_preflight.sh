#!/usr/bin/env bash
set -euo pipefail

echo "SDD Session Preflight"
read -rp "Mode (interactive/auto): " MODE
read -rp "Artifact store (openspec/engram/both): " STORE
read -rp "PR strategy (auto-forecast/ask-always/single-pr-default/force-chained): " PRS
read -rp "Review budget lines (e.g. 400): " BUDGET

echo "---"
echo "mode=$MODE"
echo "store=$STORE"
echo "pr_strategy=$PRS"
echo "review_budget=$BUDGET"
