CREATE DATABASE QLBH;
USE QLBH;

CREATE TABLE customers (
	MaKH CHAR(20) PRIMARY KEY,
    TenKH VARCHAR(100)
);

CREATE TABLE orders(
	MaDH CHAR(20) PRIMARY KEY,
    NgayDatHang DATE,
    MaKH CHAR(20),
    FOREIGN KEY (MaKH) REFERENCES customers (MaKH)
);

CREATE VIEW v_order_info AS
SELECT o.MaDH, o.NgayDatHang, c.TenKH
FROM orders o
JOIN customers c ON o.MaKH = c.MaKH;

SELECT * FROM v_order_info;