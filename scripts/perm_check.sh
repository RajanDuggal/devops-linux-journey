#!/bin/bash

FILE=$1

if [ -z "$FILE" ]; then
  echo "Usage: $0 <filename>"
  exit 1
fi

ls -l "$FILE"

