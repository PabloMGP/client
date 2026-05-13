#!/bin/bash

cd "$(dirname "$0")"

echo "Starting 2011Scape..."
echo ""

java -jar "2011scape-client-fixed.jar"

echo ""
echo "If the client did not open, copy/screenshot this window."
read -p "Press Enter to close..."
