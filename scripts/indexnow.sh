#!/bin/bash
# Tell Bing (and other IndexNow engines) about new or changed pages.
# Usage: scripts/indexnow.sh [url ...]   (no arguments = every URL in the live sitemap)
set -euo pipefail
KEY=94341ac1da384d5eb6796c2cb67aa371
if [ $# -eq 0 ]; then set -- $(curl -s https://kobolinsapps.com/sitemap.xml | grep -o '<loc>[^<]*' | sed 's/<loc>//'); fi
python3 - "$KEY" "$@" <<'PY'
import sys, json, urllib.request
key, urls = sys.argv[1], sys.argv[2:]
body = json.dumps({"host": "kobolinsapps.com", "key": key,
                   "keyLocation": f"https://kobolinsapps.com/{key}.txt", "urlList": urls}).encode()
req = urllib.request.Request("https://www.bing.com/indexnow", data=body,
                             headers={"Content-Type": "application/json; charset=utf-8"})
print(len(urls), "URLs ->", urllib.request.urlopen(req, timeout=60).status)
PY
