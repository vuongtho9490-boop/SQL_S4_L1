use ThemSinhVien;
insert Into students(student_id,full_name,birthday,gender,email)
value 
('SV001', 'Nguyen thi Anh', '2002-05-15', 'nu', 'anh@gmail.com'),
('SV002','Nguyen van Hung','1998-08-18','nam','hung.van@gmail.com'),
('SV003','Trinh van Tuan','1995-01-24','nam',null),
('SV004','Nguyen thi Ngoc Han','1999-03-02','nu','ngoc.han@gmail.com'),
('SV005','Le Bich Ngoc','1995-05-16','nu',null);
select*from students;
select student_id,full_name,email from students;