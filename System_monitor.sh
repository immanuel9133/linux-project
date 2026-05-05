#!/bin/bash

echo "===== SYSTEM MONITOR ====="
echo "Date: $(date)"
echo ""

echo "CPU Load:"
uptime

echo ""
echo "Memory Usage:"
free -m

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Logged in Users:"
who
