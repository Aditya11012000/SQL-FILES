select * from productdetails;

   -- By default it shows records in ascending order
select * from productdetails order by price desc;   

select * from productdetails order by price asc;

select * from productdetails order by price desc;

select prname,price from productdetails order by price desc;

-- For varchar it shows records alphabetically in asc or desc order.
select * from productdetails order by producttype;

select * from productdetails order by prname desc;

--We can use where and order by both in a single query.
select * from productdetails where producttype in 'Mobile'  order by price;