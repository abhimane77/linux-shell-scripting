#!/bin/bash 

log="/var/log/httpd/access_log"
report="/tmp/ip_report.txt"
mail="root@localhost"

awk '{print $1}' "$log" | sort | uniq -c | sort -nr | awk '{print "IP " $2 " - Attempts: " $1}' > "$report"

mail -s "Access Report " -a "$report" "$mail" < "$report"
