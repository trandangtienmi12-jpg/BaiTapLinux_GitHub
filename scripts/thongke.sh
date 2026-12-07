#!/bin/bash

echo "=========================================="
echo "     CHUONG TRINH THONG KE SINH VIEN      "
echo "=========================================="

if [ ! -f "data/sinhvien.txt" ]; then
    echo "Loi: Khong tim thay tep data/sinhvien.txt"
    exit 1
fi

so_luong=$(wc -l < data/sinhvien.txt)
echo "Tong so sinh vien: $so_luong"
echo "--- Danh sach sinh vien ---"
cat data/sinhvien.txt

{
    echo "BAO CAO THONG KE SINH VIEN"
    echo "Tong so sinh vien: $so_luong"
    echo "Danh sach sinh vien:"
    cat data/sinhvien.txt
} > result/baocao.txt

echo "Hoan thanh! Da ghi ket qua vao result/baocao.txt"
