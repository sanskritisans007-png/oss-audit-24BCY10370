#!/bin/bash
# Script 5: Open Source Manifesto Generator

echo "Answer a few questions:"

read -p "Tool you use daily: " TOOL
read -p "Meaning of freedom: " FREEDOM
read -p "Something you would build: " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto.txt"

echo "On $DATE, I realized that using $TOOL has shown me the meaning of $FREEDOM." > $OUTPUT
echo "I believe in sharing knowledge, and one day I would build $BUILD and make it open for everyone." >> $OUTPUT

echo "Saved to $OUTPUT"
cat $OUTPUT
