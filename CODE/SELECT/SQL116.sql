select * from Instructor
where started_on >= (current_date-interval'20'year)
