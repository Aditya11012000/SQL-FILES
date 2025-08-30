select mo_no from studentdata where stdname='Rohit Sharma';

select * from studentdata;

delete from studentdata where stdid=102;

rollback;

insert into studentdata (stdid,stdname,mo_no) values (101,'Rohit Sharma',8677887766);
insert into studentdata (stdid,stdname,mo_no) values (102,'Virat Kohli',6574644644);
insert into studentdata (stdid,stdname,mo_no) values (103,'Hardik Pandya',1122334455);
insert into studentdata (stdid,stdname,mo_no) values (104,'Jasprit Bumrah',9988776655);
insert into studentdata (stdid,stdname,mo_no) values (105,'Ravindra Jadeja',5463738475);



commit;



rollback;
delete from studentdata where stdid=103;