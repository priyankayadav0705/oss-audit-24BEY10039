#!/bin/bash
# Script 2: FOSS Package Inspector
# Author: Priyanka | Course: Open Source Software

PACKAGE="apache2"

if dpkg -s "$PACKAGE" >/dev/null 2>&1; then
echo "$PACKAGE is installed."
dpkg -s "$PACKAGE" | grep -E 'Package|Status|Version'
else
echo "$PACKAGE is NOT installed."
fi

case "$PACKAGE" in
  apache2) echo "Apache: the web server that built the open internet." ;;
  mysql) echo "MySQL: open source at the heart of millions of applications." ;;
  firefox) echo "Firefox: a browser built for an open web." ;;
  git) echo "Git: version control for open collaboration." ;;
  *) echo "Unknown package." ;;
esac
