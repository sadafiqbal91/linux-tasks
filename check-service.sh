#!/bin/bash

if systemctl is-active --quiet "$1"; then
  echo "$1 chal rahi hai"
else
  echo "$1 band hai"
fi
