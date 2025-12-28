alter table Students
modify student_id INT NOT NULL AUTO_INCREMENT,
modify full_name VARCHAR(255),
modify email VARCHAR(255) NOT NULL,
modify birth_date DATE,
modify phone VARCHAR(50) NOT NULL,
add created_at datetime default current_timestamp,
add primary key(student_id);
