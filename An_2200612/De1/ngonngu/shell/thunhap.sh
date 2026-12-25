#!/bin/bash

awk -F',' 'NR>1 {
    printf "%-20s Tong thu nhap: %.0f VND\n", $1, $3+$4
}' ~/an_2200612/De1/dulieu/nhanvien.csv
