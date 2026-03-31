#!/bin/bash
# Script 2: FOSS Package Inspector

PACKAGE="python3"

if dpkg -l | grep -q $PACKAGE; then
    echo "$PACKAGE is installed."
    dpkg -s $PACKAGE | grep -E 'Version|Maintainer|Description'
else
    echo "$PACKAGE is NOT installed."
fi

case $PACKAGE in
    python3) echo "Python: a community-driven language for everyone" ;;
    apache2) echo "Apache: backbone of the open web" ;;
    mysql) echo "MySQL: database powering modern apps" ;;
    firefox) echo "Firefox: open web browser focused on privacy" ;;
esac
