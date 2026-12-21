#!/usr/bin/env bash
# Read-only local Linux inventory for beginner learning.
# This script does not scan networks or change system settings.

set -u

echo "=== Linux system information ==="
uname -a

echo
echo "=== Current user ==="
whoami

echo
echo "=== Current directory ==="
pwd

echo
echo "=== Linux distribution ==="
if [ -r /etc/os-release ]; then
    . /etc/os-release
    echo "${PRETTY_NAME:-Unknown distribution}"
else
    echo "Distribution details unavailable."
fi

echo
echo "=== Network interfaces (local information only) ==="
if command -v ip >/dev/null 2>&1; then
    ip -brief addr
else
    echo "'ip' command is not installed."
fi

echo
echo "=== Completed: no settings were changed. ==="
