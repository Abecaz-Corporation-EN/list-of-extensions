#!/usr/bin/env bash

# List of Extensions
# Bash Script Example

PROJECT_NAME="List of Extensions"
VERSION="1.0.0"

LANGUAGE="Bash"
NUMBER=100
DECIMAL=10.5
ENABLED=true

show_info() {
    echo "Hello, World!"
    echo "Project: $PROJECT_NAME"
    echo "Version: $VERSION"
}

show_info

echo "Language: $LANGUAGE"
echo "Number: $NUMBER"
echo "Decimal: $DECIMAL"
echo "Enabled: $ENABLED"

if [ "$ENABLED" = true ]; then
    echo "Project is enabled."
else
    echo "Project is disabled."
fi

for language in Python Java C C++ JavaScript Rust; do
    echo "Language: $language"
done
