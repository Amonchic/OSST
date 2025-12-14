#!/bin/bash

find . -maxdepth 1 -type f | wc -l
find . -maxdepth 1 -type f \(-name "*.txt")| wc -l 
find . -maxdepth 1 -type f \( -name "*.txt" -o -name "*.log" -0 -name "*.conf" "*.md"\) | wc -l
find . -maxdepth 1 -type f -mtime -30 | wc -l

