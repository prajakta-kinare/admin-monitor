#!/bin/bash

echo "================================"
echo " LINUX SERVER ADMIN MONITOR"
echo "================================"

echo
echo "1. SYSTEM INFORMATION"
hostname
date
uptime

echo
echo "2. CPU INFORMATION"
lscpu | grep -E "Model name|CPU\(s\)"

echo
echo "3. MEMORY USAGE"
free -h

echo
echo "4. DISK USAGE"
df -h

echo
echo "5. SSH SERVICE STATUS"
systemctl is-active sshd

echo
echo "6. BACKUP STATUS"
sudo tar -cvf "/backup/project_backup_$(date +%F).tar" /company/project

if [ $? -eq 0 ]; then
    echo "Backup Successful!"
else
    echo "Backup Failed!"
fi

echo
echo "7. SYSTEM ERROR LOGS"
sudo journalctl -p err -n 5 --no-pager

echo
echo "================================"
echo " MONITORING COMPLETED"
echo "================================"
