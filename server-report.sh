#!/bin/bash
# Server ki report file banata hai

mkdir -p reports

FILE_NAME="reports/server-report-$(date +%Y-%m-%d_%H-%M-%S).txt"

{
echo "===== Server Report ====="
echo "Hostname: $(hostname)"
echo "Username: $(whoami)"
echo "Uptime: $(uptime)"
echo "Memory: $(free -h | grep Mem)"
echo "Disk: $(df -h /)"
} > "$FILE_NAME"

if [ -f "$FILE_NAME" ]; then
  echo "Report Generated Successfully: $FILE_NAME"
else
  echo "Failed to Generate Report"
fi
