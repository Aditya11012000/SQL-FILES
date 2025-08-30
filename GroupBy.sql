select * from productdetails;

select prname, max(price) from productdetails group by prname having prname in ('Sony TV','Samsung','HP Printer', 'OnePlus');

insert into productdetails (prid, prname, price, modelNo, producttype) values(111, 'Samsung Printer', 21000, 40098,'Printer');
insert into productdetails (prid, prname, price, modelNo, producttype) values(112, 'Hire Refrigerator', 28000, 50176, 'Appliance');

update productdetails set price = 9000 where prid=109;

select  max(price) from productdetails where producttype = 'Mobile';

select producttype, from productdetails group by producttype;

select producttype, max(price) from productdetails group by producttype having max(price)<60000;

select producttype, max(price) from productdetails group by producttype having producttype in ('Mobile','Television');


select producttype from productdetails group by producttype having max(price)<60000;


select * from productdetails;
select * from userdetails;

select u.username,max(p.price)
from productdetails p full join userdetails u
on p.prid = u.prid
group by u.username;








