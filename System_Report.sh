#!/bin/bash

#Generate report filename
REPORT="system_report_$(date +%Y-%m-%d).txt"

 
#Start generating report
echo "=============================" > "$REPORT"
echo "      LINUX REPORT SYSTEM    " > "$REPORT"
echo "=============================" > "$REPORT"


echo "Username: $(whoami)">> "$REPORT"

echo "Bash Version $BASH_VERSION" >> "$REPORT"

echo "Current Date and Time:" >> "$REPORT"
date >> "$REPORT"

echo "Working directory:" >> "$REPORT"
pwd >> "$REPORT"

echo "Disk Usage: " >> "$REPORT"
df -h >> "$REPORT"

echo "Memory Usage: " >> "$REPORT"
free -h >> "$REPORT"


echo "===========================" >> "$REPORT"
echo " REPORT COMPLETED          " >> "$REPORT"
echo "===========================" >> "$REPORT"

echo "Your report has been saved to: $REPORT"
