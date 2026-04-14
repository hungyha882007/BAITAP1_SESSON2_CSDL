create DATABASE baitap1ss2;
DROP TABLE Orders;
CREATE TABLE baitap1ss2.orders(
    OrderID INT AUTO_INCREMENT PRIMARY KEY,
    ProductName VARCHAR(100),
    Quantity INT,
    Price DECIMAL(10,2)
);