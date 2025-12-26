CREATE DATABASE QLBH;
USE QLBH;

CREATE TABLE customers (
	MaKH CHAR(20) PRIMARY KEY,
    TenKH VARCHAR(100)
);

CREATE TABLE orders(
	MaDH CHAR(20) PRIMARY KEY,
    NgayDatHang DATE,
    TrangThaiDH BIT DEFAULT 0,
    MaKH CHAR(20),
    FOREIGN KEY (MaKH) REFERENCES customers (MaKH)
);

CREATE INDEX idx_status_date ON orders (TrangThaiDH, NgayDatHang);

