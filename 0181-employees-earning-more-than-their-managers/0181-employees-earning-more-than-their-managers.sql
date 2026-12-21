# Write your MySQL query statement below
select e1.name as Employee
FROM Employee e1 
JOIN Employee e2 ON e1.managerID=e2.id
Where e1.salary > e2.salary 