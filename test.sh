#!/bin/bash

result=$(node -e "console.log(require('./add')(5, 1))")

if [ "$result" -eq 6 ]; then
  echo "التيست نجح ✅"
else
  echo "التيست فشل ❌"
  exit 1
fi