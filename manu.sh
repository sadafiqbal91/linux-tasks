#!/bin/bash
echo "1) Date"
echo "2) Files"
echo "3) User"
read -p "Option likho: " opt
case $opt in
  1) date ;;
  2) ls ;;
  3) whoami ;;
  *) echo "Galat option" ;;
esac
