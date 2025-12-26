CREATE DATABASE QLNV;
USE QLNV;

CREATE TABLE employees (
	MaNV CHAR(10),
    HoTen VARCHAR(100),
    PhongBan VARCHAR(10),
    Luong FLOAT(10,1)
);

CREATE INDEX emp_department
ON employees (PhongBan);

