select
	categoryid,
	avg(unitprice)
from
	products
group by
	CategoryID
