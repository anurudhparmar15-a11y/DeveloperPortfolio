#!/bin/bash
# Author: Anurudh Singh Parmar

echo "=================================================="
echo " Name    : Anurudh Singh Parmar"
echo " Roll No : 2601730184"
echo " Date    : $(date)"
echo "=================================================="

echo ""
echo "--- CPU INFORMATION ---"
echo "Model : $(lscpu | grep 'Model name' | sed 's/Model name: *//')"
echo "Cores : $(lscpu | grep 'Core(s) per socket' | awk '{print $NF}')"

echo ""
echo "--- MEMORY INFORMATION ---"
free -h | awk '/Mem:/ {print "Total: " $2 "   Used: " $3}'

echo ""
echo "--- TOP 3 PROCESSES BY CPU ---"
ps aux | sort -nrk 3 | head -3

echo ""
echo "=================================================="
echo " Report generated successfully"
echo "=================================================="
