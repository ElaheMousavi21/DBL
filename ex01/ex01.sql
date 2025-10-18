select * 
FROM SalesLT.Customer 
where FirstName like '%a' or FirstName like '%b'
 or FirstName like '%c' or FirstName like '%d'
 or FirstName like '%e' or FirstName like '%f'


select City, count(CustomerID) as 'customer number'
from SalesLT.Address a inner join SalesLT.CustomerAddress c ON a.AddressID = c.AddressID
GROUP BY a.City
ORDER BY 'customer number' desc



select sod.SalesOrderID, OrderDate, OrderQty
FROM SalesLT.SalesOrderDetail sod join SalesLT.SalesOrderHeader soh on sod.SalesOrderID = soh.SalesOrderID


select top 10  c.CustomerID, Title, FirstName, LastName, UnitPrice 
from SalesLT.Customer c join SalesLT.SalesOrderHeader soh on c.CustomerID = soh.CustomerID
join SalesLT.SalesOrderDetail sod on soh.SalesOrderID = sod.SalesOrderID 
order by UnitPrice desc




