#!/bin/bash
TARGET=$1
PORTS="21 22 25 53 80 110 443 3306 8080"

echo "[*] Scanning Target: $TARGET"
echo "--------------------------------"

for PORT in $PORTS; do
    timeout 1 bash -c "</dev/tcp/$TARGET/$PORT" 2>/dev/null && \
    echo "[+] Port $PORT is OPEN" || \
    echo "[-] Port $PORT is closed"
done
