create database ThemSinhVien;
use ThemSinhVien;
create table Students(
student_id varchar (10) primary key,
full_name varchar(100) not null,
birthday date not null,
gender varchar(10) not null,
email varchar(100)
);