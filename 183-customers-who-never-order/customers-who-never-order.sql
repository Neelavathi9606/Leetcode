# Write your MySQL query statement below
select c.name as Customers
from Customers C 
left join Orders o
ON c.id=o.customerId
where o.customerId is NULL;
