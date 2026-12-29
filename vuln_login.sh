#!/bin/bash
USER_INPUT=$1
QUERY="SELECT * FROM users WHERE user='$USER_INPUT' AND pass='12345';"
echo "[Server Query]: $QUERY"

if [[ "$QUERY" == *"' OR '1'='1"* ]]; then
    echo "[+] LOGIN BYPASSED! Welcome Admin!"
else
    echo "[-] Access Denied."
fi
