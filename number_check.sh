#!/bin/bash
read -p "Nhập một số: " num
if [ $((num % 2)) -eq 0 ]; then echo "Số chẵn"; else echo "Số lẻ"; fi
if [ "$num" -gt 0 ]; then echo "Số dương"; elif [ "$num" -lt 0 ]; then echo "Số âm"; else echo "Bằng 0"; fi

