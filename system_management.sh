#!/bin/bash

echo "======================================"
echo "      SYSTEM MANAGEMENT REPORT"
echo "======================================"
echo

# Date and Time
echo "Current Date & Time:"
date
echo

# System Uptime
echo "System Uptime:"
uptime
echo

# CPU Usage
echo "CPU Usage:"
top -bn1 | grep "Cpu(s)"
echo

# Memory Usage
echo "Memory Usage:"
free -h
echo

# Disk Usage
echo "Disk Usage:"
df -h
echo

