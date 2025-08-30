select * from productdetails;
select * from userdetails;

insert into userdetails(userid,username,prtype,prID) values(3,'Suraj','Laptop',103);
insert into userdetails(userid,username,prtype,prID) values(4,'Rutuja','Television',103);
insert into userdetails(userid,username,prtype,prID) values(5,'Tejaswini','iPhone',102);
insert into userdetails(userid,username) values(8,'Durgesh');


select * 
from productdetails p  left join userdetails u
on p.prid=u.prid;


select p.prname, p.price, u.username, u.userid
from productdetails p left join userdetails u
on p.prid=u.prid;

select * 
from productdetails p full  join userdetails u
on p.prid = u.prid;


select max(price),prname from productdetails;

