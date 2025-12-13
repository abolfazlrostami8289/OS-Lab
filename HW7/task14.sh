#!/bin/bash
hostname=$(hostname)
kernel_version=$(uname -r)
system_report=$(echo -e "Hostname: $hostname\nKernel Version: $kernel_version")
echo "--- System Summary ---"
echo "$system_report"