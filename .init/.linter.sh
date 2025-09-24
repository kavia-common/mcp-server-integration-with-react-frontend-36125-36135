#!/bin/bash
cd /home/kavia/workspace/code-generation/mcp-server-integration-with-react-frontend-36125-36135/backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

