#!/bin/bash
if [ -d $PWD/Delta/scalable ]; then
    echo "Found the icon directory for Delta"
else
    echo "Couldn't find the icon directory for Delta"
    exit 1
fi

find $PWD/Delta/scalable -type l -print0 | while IFS= read -r -d '' link; do
