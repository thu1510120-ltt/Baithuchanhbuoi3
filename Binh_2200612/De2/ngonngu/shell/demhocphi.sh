#!/bin/bash

BASE_DIR="$(cd "$(dirname "$0")/../.." && pwd)"

awk -F',' 'NR>1 && $4>1000000 {dem++}
END {
    print "So khoa hoc co hoc phi tren 1.000.000 VND:", dem+0
}' "$BASE_DIR/data/khoahoc.csv"
