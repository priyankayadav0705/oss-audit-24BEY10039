#!/bin/bash
# Script 5: Open Source Manifesto Generator
# Author: Priyanka | Course: Open Source Software
# Note: You could create an alias for this script later, for example:
# alias manifesto='./script5_manifesto_generator.sh'

echo "Answer three questions to generate your manifesto."
echo ""

read -p "1. Name one open-source tool you use every day: " TOOL
read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
read -p "3. Name one thing you would build and share freely: " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_$(whoami).txt"

PARA="On $DATE, I reflect on the value of open source through $TOOL. To me, freedom means $FREEDOM because it gives people the power to learn, modify, and share technology openly. If I could contribute something freely to the world, I would build and share $BUILD so that others can benefit, improve it, and carry the idea forward."


echo "$PARA" > "$OUTPUT"

echo ""
echo "Manifesto saved to $OUTPUT"
echo ""
cat "$OUTPUT"
