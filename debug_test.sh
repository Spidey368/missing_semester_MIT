#!/bin/bash
set -x  # Turn ON debug tracing

name="Spidey"
file="check_file.sh"

echo "Hello, $name!"

if [ -f "$file" ]; then
    echo "Found $file"
fi

set +x  # Turn OFF debug tracing
echo "Back to normal output."
