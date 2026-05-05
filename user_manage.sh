#!/bin/bash

echo "===== USER MANAGEMENT ====="
echo "1. Add User"
echo "2. Delete User"
echo "3. Set Password"
read -p "Choose option: " choice

case $choice in
1)
  read -p "Enter username: " user
  sudo useradd $user
  sudo passwd $user
  ;;
2)
  read -p "Enter username: " user
  sudo userdel $user
  ;;
3)
  read -p "Enter username: " user
  sudo passwd $user
  ;;
*)
  echo "Invalid option"
  ;;
esac
