#!/bin/bash
cd /home/kavia/workspace/code-generation/enterprise-project-management-platform-6773-6782/project_management_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

