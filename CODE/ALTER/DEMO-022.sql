alter table LoyaltyPoints
modify record_id INT not null auto_increment,
modify customer_id int not null,
modify points decimal(10,2) not null default 0,
modify type enum('EARN','REDEEM','ADJUST') not null default 'EARN',
modify created_at datetime default current_timestamp,
modify expired_at date null,
add status enum('ACTIVE','EXPIRED','CANCELLED') not null default 'ACTIVE',
drop column note_temp,
add primary key(record_id);
