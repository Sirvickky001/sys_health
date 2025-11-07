#!/bin/bash
touch ~/sys_health.log

echo "System Information">> ~/sys_health.log 
echo "Date: $(date +"%Y-%m-%d %H: %M: %S")">> ~/sys_health.log
echo "Hostname: $(hostname)" >> ~/sys_health.log
echo "Memory: $(free -h)" >> ~/sys_health.log
echo "Disk space: $(df -h)" >> ~/sys_health.log
echo "Uptime: $(uptime)" >> ~/sys_health.log

echo "System health check saved to ~/sys_health.log"
