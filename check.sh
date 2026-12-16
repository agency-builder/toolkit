#!/bin/sh
set -e
for tool in tools/*.sh; do
  sh -n "$tool"
done
sh tools/stamp.sh > /dev/null
echo ok
