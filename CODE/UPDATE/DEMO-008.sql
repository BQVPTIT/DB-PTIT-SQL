update EMPLOYEE e 
set e.Salary = e.Salary * 1.10
where e.EmpID is not null and e.Dept = 'IT';


