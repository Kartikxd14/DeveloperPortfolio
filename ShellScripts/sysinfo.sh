#!/bin/bash

# Author: Kartik

echo "================================"
echo "Name: Kartik"
echo "Roll No: YOUR_ROLLNO"
echo "Date: $(date)"
echo "================================"

echo "CPU Information"
lscpu | grep "Model name"

echo
echo "CPU Cores:"
nproc

echo
echo "Memory Information"
free -h

echo
echo "Top 3 CPU Processes"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4

echo
echo "Report generated successfully"
