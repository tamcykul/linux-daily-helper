#!/bin/bash
# Script: system_info.sh
# Purpose: Display system information

echo "System Information:"
echo "--------------------"
echo "CPU Info:"
lscpu | grep "Model name"
echo ""
echo "Memory Info:"
free -h
echo ""
echo "Uptime:"
uptime
