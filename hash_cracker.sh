#!/bin/bash
TARGET=$(cat "$1")
while read -r PASS; do
  HASH=$(echo -n "$PASS" | md5sum | awk '{print $1}')
  if [ "$HASH" == "$TARGET" ]; then
    echo "[+] CRACKED! Password is: $PASS"
    exit 0
  fi
done < "$2"
echo "[-] Password not found."
