 #!/bin/bash
echo "======== SYSTEM HEALTH CHECK ======"

echo ""
echo "CPU USAGE:"
wmic cpu get loadpercentage

echo ""
echo "MEMORY USAGE:"
wmic OS get FreePhysicalMemory,TotalVisibleMemorySize /Value

echo ""
echo "DISK USAGE:"
df -h

echo "=================="

echo "======== SYSTEM HEALTH CHECK ======"
date

echo ""
echo "CPU USAGE:"
wmic cpu get loadpercentage

echo ""
echo "MEMORY USAGE:"
wmic OS get FreePhysicalMemory,TotalVisibleMemorySize /Value
echo ""
echo "DISK USAGE:"
df -h

echo "=================="
