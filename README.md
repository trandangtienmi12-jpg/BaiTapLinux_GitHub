# BÀI TẬP THỰC HÀNH LINUX

## 1. Thông tin sinh viên
- Họ tên: Trần Đăng Tiến
- Mã sinh viên: 2400169
- Lớp: 4718 CNTT1
- Học phần: Linux và lập trình mã nguồn mở

## 2. Môi trường thực hành
- Hệ điều hành: Ubuntu (WSL2)
- Phiên bản: $(lsb_release -ds 2>/dev/null || uname -r)
- Git version: $(git --version)

## 3. Các lệnh Linux đã sử dụng
- `mkdir -p`, `touch`, `ls -R`: Tạo cấu trúc thư mục, tệp và xem cây thư mục.
- `cat`, `wc -l`, `grep "SV03"`, `sort`: Xem nội dung, đếm dòng, tìm mã SV03 và sắp xếp danh sách sinh viên.
- `cp`: Sao chép `data/sinhvien.txt` thành `data/sinhvien_backup.txt`.
- `ls -l`, `chmod 640`: Kiểm tra quyền tệp và phân quyền `640` cho `data/sinhvien.txt`.
- `bash scripts/thongke.sh`: Chạy Shell Script thống kê và ghi báo cáo vào `result/baocao.txt`.

## 4. Kết quả thực hiện
- Kết quả tạo thư mục: Đã tạo đầy đủ cấu trúc `BaiTapLinux_GitHub` gồm `data/`, `scripts/`, `result/` và `README.md`.
- Kết quả xử lý tệp: Đã đọc, đếm 5 sinh viên, tìm thấy `SV03`, sắp xếp danh sách, sao lưu tệp và đặt quyền `640` (`-rw-r-----`) cho `data/sinhvien.txt`.
- Kết quả chạy Shell Script: `bash scripts/thongke.sh` chạy thành công và xuất báo cáo ra `result/baocao.txt`.
- Kết quả phân quyền: `data/sinhvien.txt` có quyền `640`.

## 5. Kết quả Git và GitHub
- Repository: BaiTapLinux_GitHub
- Số lượng commit: 2
- Đường dẫn GitHub: https://github.com/trandangtienmi12-jpg/BaiTapLinux_GitHub

- Trạng thái: Đã kiểm tra và hoàn thiện trên WSL2
