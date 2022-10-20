#!/bin/bash

# simple battery status for status bar
cat /sys/class/power_supply/BAT0/capacity 2>/dev/null || echo "no battery"
