select * from customers;
select * from orders;
select full_name,city 
from customers where city='Hyderabad';
select product_name,amount
from orders
where amount > 1000;
select product_name,amount
from orders
order by amount DESC;