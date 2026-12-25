#!/bin/bash
echo "User: $(whoami)"
echo "Date: $(date)"
echo "Disk:"
df -h /
echo "Memory:"
free -h
