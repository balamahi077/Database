
use Learn;

/* creating table */
create table Departments
(
department_Id smallint constraint pk_dept_id primary key NOT NULL,
department_Name varchar(40),

)

/* creating table */
create table Employee
(
employee_Id smallint primary key,
employee_Name varchar(40),
department_Id smallint constraint fk_emp_dept_id foreign key
(department_Id) references Departments(department_Id)

)

/* creating table */
create table Projects
(
project_id smallint,
project_Name varchar(50)
)

alter table Projects
alter column project_id smallint Not null;

alter table Projects 
add constraint pk_projectid primary key(project_id)

select * from projects;

alter table Projects
add employee_Id smallint

alter table Projects
add constraint fk_emp_proj_id foreign key(employee_Id) references 
Employees(employee_Id)


select * from Departments
insert into Departments values (1,'Research and Development'),
								(2,'IT'),
								(3,'Sales and Marketing');

select * from Employee
insert into Employee values (1,'Ashok',2),
							(2,'Mallikarjun',3),
							(3,'Bharat',1);


select * from Projects
insert into Projects values(401,'Grabage Collector',1),
							(405,'Decentralized Cloud Storage',2),
							(410,'Air Defence System',3);

select * from Departments
select * from Employee
select * from Projects


alter table Projects
add dept_Name varchar(40)

alter table Departments
alter column department_Name varchar(40) 

alter table Departments
add constraint uq_dept_name unique (department_Name)

alter table Projects
add constraint fk_dept_id  foreign key(dept_id)
references Departments(department_Name)

alter table Projects
add constraint fk_dept_name foreign key(dept_Name)
references Departments(department_Name)

alter table Projects
drop column dept_Name

delete from Departments
where department_id = 3;

update Projects
set dept_id = 2
where project_id = 1;





