update SALEORDER s 
left join PAYMENT p on p.OrderID = s.OrderID and p.Status = 'PAID' 
set s.Status = 'PAID'
where p.OrderID is not null;


