#!/bin/bash
# Script 1: System Identity Report
# Author: Priyanka | Course: Open Sourse Software

#--- Variables ---
STUDENT_NAME="Priyanka"
SOFTWARE_CHOICE="Apache HTTP Server"

#--- System info ---
DISTRO=$(grep '^PRETTY_NAME=' /etc/os-release | cut -d= -f2 | tr -d '"')
KERNEL=$(whoami)
USER_NAME=$(whoami)
HOME_DIR=$HOME
UPTIME=$(uptime -p)
CURRENT_DATE=$(date)
LICENCE_MSG="Linux kernel is licenced under GNU GPL v2."
#--- Display ---
echo "=========================================="
echo "Open Sourse Audit - $STUDENT_NAM "
echo "Software Choice: $SOFTWARE_CHOICE"
echo "=========================================="
echo "Distribution    : $DISTRO"
echo "Kernel Version  : $KERNEL" 
echo "Logged-in User  : $USER_NAME "
echo "Home Directory  : $HOME_DIR"
echo "System Uptime   : $UPTIME"
echo "Current Date/Time:$CURRENT_DATE"
echo "Licence         : $LICENCE_MSG"
echo "=========================================="
