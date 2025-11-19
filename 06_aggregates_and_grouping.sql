SELECT SupplierID,
       COUNT(*) AS NumberOfProducts
FROM Products
GROUP BY SupplierID
ORDER BY SupplierID;