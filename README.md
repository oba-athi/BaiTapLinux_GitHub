# BÀI TẬP THỰC HÀNH LINUX

## 1. Thông tin sinh viên
- Họ tên: Phạm Thị Thái Bảo
- Mã sinh viên: 2400589
- Lớp: K4818CNTT
- Học phần: Linux và lập trình mã nguồn mở

## 2. Môi trường thực hành
- Hệ điều hành: Ubuntu
- Phiên bản: Ubuntu (xem chi tiết bằng `lsb_release -a`)
- Git version: 2.53.0
## 3. Các lệnh Linux đã sử dụng
- `mkdir -p`: Tạo thư mục gốc và các thư mục con cùng lúc.
- `touch`: Tạo các tệp tin trống theo cấu trúc yêu cầu.
- `nano`: Mở trình soạn thảo văn bản để nhập nội dung cho tệp.
- `ls -R` / `tree`: Hiển thị cấu trúc cây thư mục và các tệp bên trong.
- `cat data/sinhvien.txt`: Hiển thị toàn bộ nội dung của tệp `sinhvien.txt`.
- `wc -l data/sinhvien.txt`: Đếm tổng số dòng có trong tệp `sinhvien.txt`.
- `grep "SV03" data/sinhvien.txt`: Tìm kiếm và lọc ra dòng chứa sinh viên có mã `SV03`.
- `sort data/sinhvien.txt`: Sắp xếp danh sách sinh viên theo thứ tự tăng dần của mã sinh viên.
- `cp data/sinhvien.txt data/sinhvien_backup.txt`: Sao chép tệp `sinhvien.txt` sang một bản dự phòng mới tên là `sinhvien_backup.txt`.
- `ls -l data/sinhvien.txt`: Xem thông tin chi tiết và quyền truy cập hiện tại của tệp.
- `chmod 640 data/sinhvien.txt`: Thay đổi quyền truy cập tệp thành `640` (chủ sở hữu có quyền đọc và ghi `rw-`, nhóm chỉ có quyền đọc `r--`, người dùng khác không có quyền `---`).
- `bash scripts/thongke.sh`: Chạy Shell Script thống kê và ghi báo cáo vào `result/baocao.txt`.
## 4. Kết quả thực hiện
- Kết quả tạo thư mục: Đã tạo đầy đủ cấu trúc `BaiTapLinux_GitHub` gồm `data/`, `scripts/`, `result/` và `README.md`.
- Kết quả xử lý tệp: Đã xem nội dung, đếm dòng, tìm mã `SV03`, sắp xếp danh sách, sao chép `sinhvien_backup.txt` và cập nhật quyền `640` cho `sinhvien.txt`.
- Kết quả chạy Shell Script: Script `thongke.sh` chạy thành công, hiển thị số lượng/danh sách sinh viên và xuất báo cáo ra `result/baocao.txt`.
- Kết quả phân quyền: Quyền của `data/sinhvien.txt` đã chuyển thành `640` (chủ sở hữu đọc/ghi, nhóm chỉ đọc, người khác không có quyền).
## 5. Kết quả Git và GitHub
- Repository: BaiTapLinux_GitHub
- Số lượng commit: 2
- Đường dẫn GitHub: https://github.com/oba-athi/BaiTapLinux_GitHub
