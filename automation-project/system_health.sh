#!/bin/bash

echo "System Health Report - $(date)"
echo "-------------------------------"

echo ""

echo "Disk Usage:"
df -h

echo ""

echo "Top 5 Memory Processes:"
ps aux --sort=-%mem | head -5

echo ""

echo "System Logs (last 10 lines):"
sudo journalctl -n 10
