select
	supplierid,
    count(unitsinstock)
from
	products
group by
	SupplierID
    
    