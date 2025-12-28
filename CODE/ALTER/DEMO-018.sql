ALTER TABLE Employees
modify emp_id INT not null auto_increment,
modify salary DECIMAL(12,2) not null default 0,
modify status enum('ACTIVE','INACTIVE','RESIGNED') not null default 'ACTIVE',
drop column temp_info,
add hire_date date null,
add employment_type enum('FULL_TIME','PART_TIME','INTERN') not null default 'FULL_TIME',
add primary key(emp_id);

