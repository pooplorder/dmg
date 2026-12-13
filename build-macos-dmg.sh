#!/usr/bin/env bash
set -euo pipefail

echo "1/3 Bagimliliklar yukleniyor..."
npm install --legacy-peer-deps

echo "2/3 Web derlemesi aliniyor (dist/)..."
npm run build

echo "3/3 macOS DMG paketi olusturuluyor..."
npx electron-builder --mac dmg --publish never

echo ""
echo "DMG hazir! Dosya konumu:"
echo "  release/*.dmg"
