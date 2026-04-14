CREATE DATABASE bai4;
USE bai4;

CREATE TABLE users(
	users_id INT PRIMARY KEY,
    users_phone_number VARCHAR (15),
    users_email VARCHAR(50) UNIQUE
);

/*
Phân tích & Đề xuất: 2 giải pháp gồm varchar và char vì cả 2 sẽ
không xóa số 0 ở đầu
Bảng so sánh:
- Char: không xóa số 0 ở đầu nhưng số điện thoại không đủ độ dài
giới hạn sẽ tự thêm số 0 vào cuối để đủ 15 số
-Varchar: cũng không xóa số 0 ở đầu nhưng cho phép số lượng số 
giới hạn của phone_number để xóa khoảng trống khi chưa đủ độ dài
*/