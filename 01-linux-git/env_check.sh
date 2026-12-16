#!/usr/bin/env bash


echo "=== VLSI Environment & Workspace Check ==="
echo "User: $(whoami) | Host: $(hostname)"
echo "Date: $(date)"
echo "Current Directory: $(pwd)"
echo ""
echo "--- Repository Top-Level Contents ---"
ls -la ~/vlsi_workspace/vlsi-physical-design-labs
echo ""
echo "--- Git & Tool Check ---"
git --version 
