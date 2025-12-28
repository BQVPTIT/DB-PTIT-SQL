delete c 
from CUSTOMER c 
left join SALEORDER s on s.CustID = c.CustID
where c.CustID is not null and s.OrderID is null;
