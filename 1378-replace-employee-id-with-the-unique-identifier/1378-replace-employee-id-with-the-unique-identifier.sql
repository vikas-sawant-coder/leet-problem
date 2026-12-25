# Write your MySQL query statement below
select u.unique_id , e.name from employees As e left join EmployeeUNI AS u ON e.id = u.id;