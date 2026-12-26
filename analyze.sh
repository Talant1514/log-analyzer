#!/bin/bash

if [ ! -f "$1" ]; then
	echo "file not found" >&2
	exit 1	
fi 

echo "ERROR: $(grep -c "^ERROR" "$1")"

echo "WARN: $(grep -c "^WARN" "$1")"

echo "INFO: $(grep -c "^INFO" "$1")"
