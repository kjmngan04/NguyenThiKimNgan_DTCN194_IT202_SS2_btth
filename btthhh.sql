-- Bảng BOOK: Lưu trữ thông tin gốc về sách.
-- Bảng BORROW_BOOKS: Ghi lại lịch sử mượn trả, thiết lập mối quan hệ với bảng sách.

create database book;

use book;

create table book (
    book_id varchar(100) primary key,                 
    book_name varchar(200) not null,             
    quantity int check (quantity >= 0),          
    price decimal(8,2) default 5000             
);
alter table book
add constraint ngayNhap date,
CREATE TABLE BORROW_BOOKS (
    borrow_id INT AUTO_INCREMENT PRIMARY KEY,
    book_id CHAR(5),
    borrow_date DATE
);
