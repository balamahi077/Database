use Learn

create table Teachers
(
T_Id smallint,
T_Name varchar(40)
)

create clustered index inx_tId
on Teachers(T_Id)
