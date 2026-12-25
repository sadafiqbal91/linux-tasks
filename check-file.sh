#!/bin/bash

if [ -f "$1" ]; then
  echo "File exist karti hai: $1"
else
  echo "File nahi mili: $1"
fi
