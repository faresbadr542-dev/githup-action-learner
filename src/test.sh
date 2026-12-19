#!/bin/bash

result=$(node -e "console.log(require('./add')(2, 3))")

if [ "$result" -eq 5 ]; then
  echo "التيست نجح ✅"
else
  echo "التيست فشل ❌"
  exit 1
fi