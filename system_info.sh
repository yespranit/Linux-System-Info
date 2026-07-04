#!/bin/bash
echo "========================================================================================="
echo "                    Linux System Information                                             "
echo "========================================================================================="
echo " "

echo "Hostname:"
hostname

echo " "

echo "Current User:"
whoami

echo " "

echo "current Date & Time:"
date

echo " "

echo "Kernel Version:"
uname -r

echo " "

echo "Operating System:"
cat /etc/os-release

echo " "

echo "System Uptime:"
uptime

echo " "



echo "CPU Informtion:"
lscpu | grep "madel name"

echo " "


echo "Memory usage:"
free -m

echo " "


echo "Disk Usage:"
df -h

echo " "

echo "Logged-In users:"
who


echo " "


echo "IP Address:"
hostname -I

echo " "

echo "========================================================================================"
echo "      Report Completed Successfully                                                     "
echo "========================================================================================"
