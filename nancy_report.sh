echo "user report"
echo "number of user in the system: $(cat /etc/passwd | wc -l)"
echo "disk space report"
df -h /
