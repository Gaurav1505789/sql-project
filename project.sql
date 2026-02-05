drop database if exists college;
create database college;
create database if not exists college;


use college;
create table student(
    id int primary key,
    name varchar(50),
    dept varchar(50),
    marks int not null
 );
 
insert into student values(1,"A","cse",85);
insert into student values(2,"B","ese",90);
insert into student values(3,"C","cse",85);
insert into student values(4,"D","it",90);
insert into student values(5,"E","it",89);


 select name, dept
 from student
 order by marks;
 select sum(marks) as total_marks
 from student
 where dept = "cse";
 
 select * from student;
 
 select dept,sum(marks) as overall_marks
 from student
 group by dept having sum(marks)=170


