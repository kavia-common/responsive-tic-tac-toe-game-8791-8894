#!/bin/bash
cd /tmp/kavia/workspace/code-generation/responsive-tic-tac-toe-game-8791-8894/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

