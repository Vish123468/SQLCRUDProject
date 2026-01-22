--How many customers do we have with orders?
select * from customer join orders on customer.id = orders.cust_id; -- has duplicates
--to remove duplicates
select DISTINCT(name) from customer join orders on customer.id = orders.cust_id;

--customers with no orders?
select * from customer left join orders on customer.id = orders.cust_id where orders.id is null;

--identify duplicate customer names that have different unique IDs. 
select A.name as customername1, B.name as customerName2, A.id
from customer A, customer B
where A.id <> B.id
And A.name = B.name;