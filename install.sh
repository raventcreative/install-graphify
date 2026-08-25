#!/usr/bin/env bash
# Installs graphifyy (PyPI package "graphifyy", CLI/module name "graphify")
# and registers its skill with an AI coding assistant (default: claude).
set -euo pipefail

PLATFORM="${1:-claude}"

echo "==> pip install graphifyy"
pip install --upgrade graphifyy

echo "==> graphify install --platform ${PLATFORM}"
graphify install --platform "${PLATFORM}"

echo "==> Done. Run '/graphify .' in your assistant to build a knowledge graph of the current folder."
