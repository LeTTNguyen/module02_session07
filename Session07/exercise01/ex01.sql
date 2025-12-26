CREATE DATABASE QLSV;
USE QLSV;

CREATE TABLE students (
	MaSV CHAR(5) PRIMARY KEY,
    Hoten VARCHAR(100),
    Namsinh YEAR,
    Lop VARCHAR(25),
    Diachi VARCHAR(100)
);

CREATE VIEW v_student_basic AS
SELECT MaSV, Hoten, Lop
FROM students;

SELECT * FROM v_student_basic;