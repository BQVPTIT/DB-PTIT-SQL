delete o 
from ORDER_ITEM o
left join PRODUCT p on p.ProductID = o.ProductID
left join CATEGORY c on c.CategoryID = p.CategoryID
where p.ProductID is not null and c.CategoryID is not null and c.CategoryName = 'Obsolete' or p.Discontinued = 1;


