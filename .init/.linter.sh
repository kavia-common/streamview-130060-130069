#!/bin/bash
cd /home/kavia/workspace/code-generation/streamview-130060-130069/ott_platform_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

