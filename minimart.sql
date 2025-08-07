SELECT * FROM Products
WHERE Price = 15;

SELECT * FROM Products
WHERE StockQty < 250;

SELECT ProductID, ProductName FROM Products
WHERE Discontinued = 1;

SELECT ProductID, ProductName, Price FROM Products
WHERE Price > 100;

SELECT ProductID, Price FROM Products
WHERE ProductName LIKE '%ยางลบ%';

SELECT ReceiptID, ReceiptDate, TotalPrice FROM Receipts
WHERE ReceiptDate < '2025-02-15';

SELECT ProductID, ProductName FROM Products
WHERE StockQty >= 400;

SELECT ProductID, ProductName, Price, StockQty FROM Products
WHERE ProductName IN ('แชมพู', 'แป้งเด็ก', 'ดินสอ', 'ยางลบ');

SELECT * FROM Products
WHERE CategoryID IN (
  SELECT CategoryID FROM Categories
  WHERE CategoryName = 'เครื่องเขียน'
);

SELECT Categories.CategoryID, CategoryName, Description
FROM Categories
WHERE CategoryName = 'เครื่องสำอาง';

SELECT TitleOfCourtesy, FirstName, LastName
FROM Employees
WHERE Position = 'Sale Representative';

SELECT EmployeeID, FirstName, LastName, Username, Password
FROM Employees;

SELECT Username, Password
FROM Employees
WHERE FirstName = 'ก้องนิรันดร์';

SELECT EmployeeID
FROM Receipts
WHERE ReceiptID = 3;

SELECT ProductID, ProductName, Price
FROM Products
WHERE CategoryID IN (2, 4);

