select e.name , b.bonus from Employee e 
left join Bonus b ON e.empId = b.empId 
where bonus <1000 
OR bonus is null 

