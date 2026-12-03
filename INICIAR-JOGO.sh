#!/bin/sh
cd "$(dirname "$0")"
if ! command -v node >/dev/null 2>&1; then echo 'Instale Node.js: https://nodejs.org/'; exit 1; fi
[ -d node_modules ] || npm install
npm run dev
