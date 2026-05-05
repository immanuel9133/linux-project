#!/bin/bash

read -p "Enter keyword to search (error/failed): " keyword

echo "Searching logs..."
grep -i $keyword /var/log/syslog 2>/dev/null | tail -20
