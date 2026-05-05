#!/bin/bash

echo "===== NETWORK CHECK ====="

echo "Checking Internet..."
ping -c 3 google.com

echo ""
echo "IP Address:"
ip a | grep inet

echo ""
echo "Open Ports:"
ss -tuln
