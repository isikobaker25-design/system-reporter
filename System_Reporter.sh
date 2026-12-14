#!/bin/bash

echo "============================="
echo "      LINUX REPORT SYSTEM    "
echo "=============================" 


echo "Username: "
whoami

echo "Bash Version"
echo $BASH_VERSION

echo "Current Date and Time: "
date

echo "Disk Usage: "
df -h

echo "Memory Usage: "
free -h


echo "==========================="
echo " REPORT COMPLETED          "
echo "==========================="
