SELECT 
    productid,
    productname,
    unitprice * UnitsInStock AS inventoryValue
FROM
    products
ORDER BY inventoryValue DESC , ProductName
