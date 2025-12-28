create table SALE_TRANSACTION(
  TxnID INT primary key,
  CustID INT NOT NULL, 
  foreign key(CustID) references CUSTOMER(CustID),
   ProductID INT not null,
  foreign key(ProductID) references PRODUCT(ProductID),
  EmpID INT NOT NULL, 
  foreign key(EmpID) references EMPLOYEE(EmpID),
TxnDate DATE  NOT NULL,
Quantity INT NOT NULL,
UnitPrice DECIMAL(10,2)  NOT NULL,
Discount DECIMAL(5,2) NOT NULL default 0,
PaymentMethod ENUM('CASH','CARD','TRANSFER') NOT NULL,
Notes VARCHAR(255) NULL
);
