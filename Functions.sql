use Learn

update Students
set FirstName = 'Balakrishna' , LastName = 'Pujari'
where StudentId = 1001

select * from Students

delete from Students
where StudentId = 1001 or FirstName = 'Balakrishna'


/*Functions*/
/*1) Scalar --> 1 row 1 column  */
select firstname,LEN(Firstname) as Length_Of_Name from Students

select firstname,UPPER(Firstname) as Uppercase_Names from Students

select firstname,LOWER(Firstname) as Lowercase_Names from Students

/* 2) Aggregate --> multiple rows colpose with one row */
select COUNT(*) from Students
where Gender = 'M'


-- GROUP BY

SELECT DEPTID,COUNT(StudentId) FROM STUDENTS
GROUP BY DeptId
 