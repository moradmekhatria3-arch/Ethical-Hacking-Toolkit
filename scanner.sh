#!/bin/bash
echo "=== My Custom Web Recon Scanner ==="
echo "Scanning Target: $1"
echo "-----------------------------------"
curl -sIL -m 5 "https://$1" | grep -iE "HTTP/|server:|x-frame-options:"
echo "-----------------------------------"
echo "Scan Completed!"
