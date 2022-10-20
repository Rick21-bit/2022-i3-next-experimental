#!/bin/bash

# print current workspace name for status bar
i3-msg -t get_workspaces | jq -r '.[] | select(.focused).name'
