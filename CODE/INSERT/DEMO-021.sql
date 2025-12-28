insert into ALUMNI(SID, FullName)
select SID, Fullname 
from STUDENT 
where Graduated = 1;
