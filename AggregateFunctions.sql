select * from productdetails;

select Max(price) from productdetails;

select min(price) from productdetails where producttype in 'Mobile';

select avg(price) from productdetails where producttype in 'Laptop';

select sum(price) from productdetails;

select avg(price) from productdetails;


select count(*) from productdetails ;

select count(*) from productdetails where producttype in 'Laptop';