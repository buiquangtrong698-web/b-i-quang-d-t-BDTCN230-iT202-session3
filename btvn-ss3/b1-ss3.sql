/*
    nguyên nhân gây ra lỗi gây làm hỏng toàn bộ dữ liệu là
    do nhân viên IT này đã  SET UPDATE cho toàn bộ sản phẩm thay vì UPDATE cho sản phẩm thuộc nghành điện tử.
*/
-- Viết lại 
CREATE DATABASE session03_bt1;
use session03_bt1;
CREATE TABLE PRODUCTS (
	ProductID INT PRIMARY KEY,
    ProductName VARCHAR(100),
    Category VARCHAR(50),
    OriginalPrice DECIMAL(18,2)
);
INSERT INTO PRODUCTS (ProductID, ProductName, Category, OriginalPrice)
VALUES
(1, 'Iphone 15','Electronics',20000000),
(2,'Samsung Refrigerator','Electronics',15000000),
(3, 'Water Spinach','Food',1000),
(4, 'Filtered Fresh Milk 4','Food',28000);

UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9 WHERE Category = 'Electronics';
    