create table SUPPLY(
  SID int not null,
  foreign key(SID) references SUPPLIER(SID),
  PID int not null,
  foreign key(PID) references PART(PID),
  Price decimal(10,2) not null check(Price > 0),
  primary key(SID,PID)
);
