#!/bin/bash

DATA_FILE="data/sinhvien.txt"
REPORT_FILE="result/baocao.txt"

echo "=========================================="
echo "     CHUONG TRINH THONG KE SINH VIEN      "
echo "=========================================="

# Kiểm tra sự tồn tại của tệp data/sinhvien.txt
if [ ! -f "$DATA_FILE" ]; then
    echo "Loi: Khong tim thay tep $DATA_FILE!"
    exit 1
fi

# Đếm số lượng sinh viên và lấy danh sách
SO_LUONG=$(wc -l < "$DATA_FILE")
DANH_SACH=$(cat "$DATA_FILE")

echo "Tong so sinh vien: $SO_LUONG"
echo ""
echo "--- Danh sach sinh vien ---"
echo "$DANH_SACH"
echo "---------------------------"

# Ghi kết quả thống kê vào result/baocao.txt
mkdir -p result
{
    echo "BAO CAO THONG KE SINH VIEN"
    echo "Ngay tao: $(date '+%Y-%m-%d %H:%M:%S')"
    echo "Tong so sinh vien: $SO_LUONG"
    echo ""
    echo "Danh sach sinh vien:"
    echo "$DANH_SACH"
} > "$REPORT_FILE"

echo "Hoan thanh! Ket qua da duoc ghi vao $REPORT_FILE."
