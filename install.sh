#!/data/data/com.termux/files/usr/bin/bash

set -e

echo "[*] Updating Termux..."
pkg update -y
pkg upgrade -y

echo "[*] Installing required packages..."
pkg install -y python clang libffi openssl libffi-dev openssl-dev

echo "[*] Ensuring pip is ready..."
python -m ensurepip --upgrade
python -m pip install --upgrade pip setuptools wheel

echo "[*] Installing Python dependencies..."
python -m pip install --no-cache-dir httpx

echo "[*] Making project files executable..."
[ -f bomer ] && chmod +x bomer
[ -f attack.sh ] && chmod +x attack.sh

echo ""
echo "[✓] Setup complete."
echo "Run your script using:"
echo "./attack.sh"
echo ""