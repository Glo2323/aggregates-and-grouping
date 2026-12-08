select
	supplierid,
	count(unitsinstock)
from
	products
group by
	SupplierID
having
	count(unitsinstock) >= 5