#!/bin/sh
set -e
for tool in tools/*.sh; do
  sh -n "$tool"
  sh "$tool" > /dev/null 2>&1
done
echo ok
