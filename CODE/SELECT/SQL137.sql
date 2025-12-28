select E.name 
from Employee E 
where id in(
  select E.managerId 
  from Employee E 
  group by managerId
  having count(*) >= 5
)
