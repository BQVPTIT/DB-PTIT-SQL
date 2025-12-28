select i.username, t.dept, t.number
from Instructor i 
join Teaches t on (i.username = t.username)
order by i.lname desc
limit 2;
