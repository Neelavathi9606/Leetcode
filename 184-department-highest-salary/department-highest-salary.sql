# Write your MySQL query statement below
SELECT d.name as DEPARTMENT,
e.name AS Employee,
e.salary as Salary from Employee e
join Department d
on e.departmentId=d.id
where e.salary=(
    select max(e2.salary)
    from employee e2
    where e2.departmentId=e.departmentId
);
