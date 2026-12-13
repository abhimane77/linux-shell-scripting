#!/bin/bash
USAGE=$(df -hP | awk 'NR==6 {print $5+0}')

if [ "$USAGE" -gt 90 ]; then

    echo "Alert: Filesystem usage has crossed 90%." | mail -s "Disk Usage Alert: ${USAGE}%" root@localhost

fi
