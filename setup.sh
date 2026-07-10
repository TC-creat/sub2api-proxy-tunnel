#!/bin/bash
echo "=== Installing chisel ==="
curl -sL -o chisel.gz "https://github.com/jpillora/chisel/releases/download/v1.10.1/chisel_1.10.1_linux_amd64.gz"
gunzip -f chisel.gz
chmod +x chisel
echo "=== Starting chisel server on port 8080 ==="
./chisel server --port 8080 --auth "proxy:sub2api2026"
