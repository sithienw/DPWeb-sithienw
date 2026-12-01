#!/bin/sh

if [ "$#" -eq 0 ]; then
    echo "No arguments supplied"
    exit 0
fi

count=0
for arg in "$@"; do
    echo "$arg"
    count=$((count + 1))
    if [ "$count" -eq 3 ]; then
        break
    fi
done

if [ "$#" -gt 3 ]; then
    echo "42"
fi
