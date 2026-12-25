#!/bin/bash

mkdir -p backup
cp "$1" "backup/$1-$(date +%Y-%m-%d).bak"
echo "Backup ban gaya"
