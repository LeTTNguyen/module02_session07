CREATE DATABASE QLBH;
USE QLBH;

CREATE TABLE products (
	MaSP INT PRIMARY KEY,
    TenSP VARCHAR(100),
    LoaiSP VARCHAR(50),
    Gia FLOAT(10,1)
);

CREATE INDEX idx_category_price
ON products (LoaiSP, Gia);
