select * from ProductDetails;

alter table ProductDetails modify prname not null;
insert into productdetails(prid,prname,price,modelNo, productType) values (110,'Vivo',29000,22398,'Mobile'); 

alter table productdetails add constraint  mn_uni unique(modelNo);

alter table productdetails add constraint prm_id primary key(PRID);

Create table UserDetails (userID int unique, userName varchar(25) not null, prType varchar(25), prID int ,
                                                                                                           Foreign key(prID) references ProductDetails(prID));
                                                                                                           
 select * from userdetails;
                                                                                                           

insert into userdetails(userid,username,prtype,prid) values(5,'Aditya', 'Mobile',111)
