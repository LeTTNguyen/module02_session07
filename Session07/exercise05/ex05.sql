CREATE DATABASE QLNV;
USE QLNV;

CREATE TABLE employees (
	MaNV CHAR(10),
    HoTen VARCHAR(100),
    PhongBan VARCHAR(10),
    Luong FLOAT(10,1),
    Cmnd INT
);

CREATE VIEW v_employee_public AS
SELECT MaNV, HoTen, PhongBan
FROM employees;

SELECT * FROM v_employee_public;