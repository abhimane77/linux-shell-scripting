#!/bin/bash 

memory=$(free | awk 'NR==2 {printf("%.0f",$3/$2 * 100)}')
if [ "$memory" -gt 70 ]; then 
	echo "Alert Memory Utilization has gone above 10% and is at ${memory}%" | mail -s "Memory Usage Alert: Memory Utilized - ${memory}%" root@localhost

fi 
