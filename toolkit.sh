#!/bin/bash
clear
echo "=================================="
echo "   MY ETHICAL HACKING TOOLKIT     "
echo "=================================="
echo "1) Port Scanner"
echo "2) Web Directory Finder"
echo "3) MD5 Hash Cracker"
echo "4) Generate Security Report"
echo "----------------------------------"
read -p "Choose [1-4]: " CH

case $CH in
  1) read -p "Target IP: " IP; ./port_scanner.sh "$IP" ;;
  2) read -p "Target URL: " URL; ./dir_finder.sh "$URL" wordlist.txt ;;
  3) ./hash_cracker.sh target.hash passwords.txt ;;
  4) ./report.sh && cat my_report.md ;;
  *) echo "Invalid option!" ;;
esac
