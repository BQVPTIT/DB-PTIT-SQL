create table SALEORDER(
  OrderID int primary key,
  CustID int not null,
  foreign key(CustID) references CUSTOMER(CustID),
  TotalAmount decimal(12,2) not null check(TotalAmount > 0),
  Status enum('NEW','PAID','CANCELLED') not null
);
