#!/bin/bash
while read -r W; do
  C=$(curl -s -o /dev/null -w "%{http_code}" "$1/$W")
  [ "$C" != "404" ] && echo "[+] /$W -> $C"
done < "$2"
