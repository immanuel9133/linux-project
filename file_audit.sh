#!/bin/bash

echo "===== FILE AUDIT ====="

echo "Large files (>100MB):"
find /home -type f -size +100M 2>/dev/null

echo ""
echo "Files with 777 permission:"
find / -type f -perm 777 2>/dev/null
