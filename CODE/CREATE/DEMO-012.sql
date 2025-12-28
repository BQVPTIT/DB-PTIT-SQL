create table REVIEW(
  ReviewID int not null primary key,
  CustID int not null,
  ProductID int not null,
  unique(CustID, ProductID),
  foreign key(CustID) references CUSTOMER(CustID),
  foreign key(ProductID) references PRODUCT(ProductID),
  Rating int not null check(Rating >= 1 and Rating <= 5),
  Comment varchar(500) null, 
  CreatedAt datetime2 not null default sysdatetime()
);
