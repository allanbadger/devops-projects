echo "=== Server Stats ==="
echo "Host: $(hostname)"

cpuUsage=$(top -bn1 | grep "Cpu(s)" | awk -F',' '{print 100 - $4 "%"}')
echo "CPU Usage: $cpuUsage"