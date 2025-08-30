create table ProductDetails(prID int, prName varchar(25), price int, modelNo int);

select * from productdetails;

insert into productdetails(prid,prname,price, modelNo, producttype) values(101, 'Samsung',25000, 10011,'Mobile');

alter table ProductDetails add productType varchar(25);

update  ProductDetails set productType='Mobile';

-- To use rollback we need to commit first
commit;

rollback;

insert into  productdetails (prid, prname, price, modelNo, producttype) values(102, 'iPhone', 75000, 10012, 'Mobile');
insert into productdetails (prid, prname, price, modelNo, producttype) values(103, 'Dell Laptop', 55000, 20021, 'Laptop');
insert into productdetails (prid, prname, price, modelNo, producttype) values(104, 'Sony TV', 45000, 30031, 'Television');
insert into productdetails (prid, prname, price, modelNo, producttype) values(105, 'HP Printer', 15000, 40041, 'Printer');
insert into productdetails (prid, prname, price, modelNo, producttype) values(106, 'OnePlus', 32000, 10013, 'Mobile');
insert into productdetails (prid, prname, price, modelNo, producttype) values(107, 'Lenovo Laptop', 48000, 20022, 'Laptop');
insert into productdetails (prid, prname, price, modelNo, producttype) values(108, 'Samsung Refrigerator', 60000, 50051, 'Appliance');

-- To display the records ending with le
select * from ProductDetails where producttype like '%le';

select * from productdetails;

-- To display the records starting  with Lap
select * from productdetails where producttype like 'Lap%';

-- We can use this like operator for number also
select * from productdetails where price like '45%';


select * from productdetails where producttype not like 'Mo%';

-- To display the records which has given characters in between .
select * from productdetails where producttype like '%visi%';

-- To display uniq records from the table. It will display every reapiting record only once.
select distinct producttype from  productdetails;

select * from productdetails where price>30000 or producttype='Mobile';

select * from productdetails where producttype in 'Mobile';

select * from productdetails where producttype in ('Mobile', 'Laptop'); -- We can give multiple values also with the help of in operator

select * from productdetails where price not in (25000,3000,32000);

-- Between and not between operator we can use for range of numbers only.
select * from productdetails where price between 10000 and 50000;
select * from productdetails where modelno between 20000 and 30000;

select * from productdetails where price not between 20000 and 35000;

