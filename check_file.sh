#!/bin/bash

# Check if an argument was provided
if [ -z "$1" ]; then
    echo "Error: Please provide a filename."
    echo "Usage: $0 <filename>"
    exit 1
fi

# Check if the regular file exists
if [ -f "$1" ]; then
    echo "Success: The file '$1' exists."
else
    echo "Not found: The file '$1' does not exist."
fi
