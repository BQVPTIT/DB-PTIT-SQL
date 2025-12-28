select distinct a.num as ConsecutiveNums 
from Logs a 
join Logs b on a.id = b.id - 1 #b.id = a.id + 1
join Logs c on a.id = c.id - 2 #c.id = a.id + 2
where a.num = b.num and b.num = c.num 
order by ConsecutiveNums 


