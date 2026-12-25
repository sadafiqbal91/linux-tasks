#!/bin/bash

if [ $# -ne 3 ]; then
  echo "Usage: ./employee.sh <Name> <Department> <Designation>"
  exit 1
fi

echo "Employee Name: $1"
echo "Department: $2"
echo "Designation: $3"
