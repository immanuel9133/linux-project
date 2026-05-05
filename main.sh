#!/bin/bash

while true
do
  echo ""
  echo "===== LINUX TOOLKIT MENU ====="
  echo "1. System Monitor"
  echo "2. User Management"
  echo "3. File Audit"
  echo "4. Log Search"
  echo "5. Network Check"
  echo "6. Exit"

  read -p "Choose option: " choice

  case $choice in
    1) ./system_monitor.sh ;;
    2) ./user_manage.sh ;;
    3) ./file_audit.sh ;;
    4) ./log_search.sh ;;
    5) ./network_check.sh ;;
    6) exit ;;
    *) echo "Invalid option" ;;
  esac
done
