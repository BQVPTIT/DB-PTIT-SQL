ALTER TABLE Products
modify id INT NOT NULL AUTO_INCREMENT,
modify category varchar(100) not null,
modify price DECIMAL(10,2) NOT NULL check(price >= 0),
modify status enum('ACTIVE','INACTIVE','DISCONTINUED') not null default 'ACTIVE',
modify created_at datetime default current_timestamp,
drop column temp_note,
add primary key(id);

