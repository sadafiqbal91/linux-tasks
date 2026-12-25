#!/bin/bash
# Memory,Disk,CPU ki report


TOTAL_MEM=$(free -h | grep Mem | awk '{print $2}')
AVAIL_MEM=$(free -h | grep Mem | awk '{print $7}')
DISK_USAGE=$(df -h / | tail -1 | awk '{print $5}')
CPU_CORES=$(nproc)
OS_INFO=$(cat /etc/os-release | grep PRETTY_NAME | cut -d= -f2)

echo "===== Resource Report ====="
echo "Total Memory: $TOTAL_MEM"
echo "Available Memory: $AVAIL_MEM"
echo "Disk Usage: $DISK_USAGE"
echo "CPU Cores: $CPU_CORES"
echo "OS: $OS_INFO"

