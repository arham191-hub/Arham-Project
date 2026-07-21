-- How to check constrant --

create table Stu_Exam_Details
(
S_id int primary key identity(1,1),
S_name char(20),
S_age int check(S_age>+18),
E_date date not null,
E_time time not null,
)

insert into Stu_Exam_Details values('Nikhil' , 21, '1-jan-2026' , '9:00AM'),('Yash' , 23, '16-jan-2026' , '9:30AM')

select * from Stu_Exam_Details

--------------------------------------------------------------------------------------------------------
--What is the Difference between delete, drop and truncate.
--If you want to delete all the records from table.

delete from Stu_Exam_Details

--If you want to delete single value from the table.

delete from Stu_Exam_Details
where S_id=10

--How to truncate the table
--In truncate we can't use where clause 

truncate table Stu_Exam_Details
where S_id=10
 
---------------------------------------------------------------------------------
truncate table Stu_Exam_Details
--------------------------------------------------------------------------------
--How to drop the table

drop table Stu_Exam_Details

----------------------------------------------------------------------------------------------

select * from Stu_Exam_Details



