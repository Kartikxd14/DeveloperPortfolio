#!/bin/bash

# Author: Kartik Kumar

echo "================================"
echo "Name: Kartik Kumar"
echo "Roll No: 2601010312"
echo "Date: $(date)"
echo "================================"

echo
echo "CPU Information"
lscpu | grep "Model name"

echo
echo "CPU Cores: $(nproc)"

echo
echo "Memory Information"
free -h | awk '/Mem:/ {print "Total RAM: "$2"\nUsed RAM: "$3}'

echo
echo "Top 3 CPU Processes"
ps aux --sort=-%cpu | head -4

echo
echo "Report generated successfully"
