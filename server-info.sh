#!/bin/bash
# Server ki basic info dikhata hai

HOSTNAME_VAR=$(hostname)
USER_VAR=$(whoami)
DATE_VAR=$(date)
UPTIME_VAR=$(uptime)
PWD_VAR=$(pwd)

echo "===== Server Information ======"
echo "Hostname:  $HOSTNAME_VAR"
echo "Username:  $USER_VAR"
echo  "Date & Time: $DATE_VAR"
echo "uptime: $UPTIME_VAR"
echo "Current Dicectory: $PWD_VAR"


















