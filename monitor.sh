#echo "CPU Load:"
#top -bn1 | grep load
#!/bin/bash

echo "===== SYSTEM STATUS ====="
echo "Uptime:"
uptime

echo "Memory:"
free -m

echo "Disk:"
df -h

echo "Top Processes:"
ps -eo pid,ppid,cmd,%mem,%cpu --sort=-%cpu | head
