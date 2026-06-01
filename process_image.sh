#!/bin/sh

if [ "$#" -eq 0 ]; then
  echo "Usage: process_image.sh <filename of image>"
  exit 1
fi

llm -t inventory-scanner.yml -a "$1"
