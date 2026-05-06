/*
	Nguyen nhan gay ra loi do la ban thuc tap sinh khi viet cau lenh UPDATE da quen k viet them WHERE khien cho khi cau lenh chay chuong trinh se tu dong thay doi toan bo gia cua toan bo san pham trong cua hang
*/
CREATE TABLE PRODUCTS (
	ProductID int primary key,
    ProductName varchar(100),
    Category varchar(50),
    OriginalPrice decimal(18,2)
);
INSERT INTO PRODUCTS (ProductID, ProductName, Category, OrigianlPrice)
VALUES
(1, 'iphone15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 150000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);
UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE Category = 'Electronics';