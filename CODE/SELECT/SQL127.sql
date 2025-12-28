select T.teacher_id, 
count(distinct subject_id) as cnt
from Teacher T 
group by teacher_id;

