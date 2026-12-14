CREATE TABLE Sales (
    SaleID INT,
    Product VARCHAR(50),
    Price INT,
    Quantity INT
);

INSERT INTO Sales VALUES (1, 'Mobile', 50000, 2);
INSERT INTO Sales VALUES (2, 'Laptop', 120000, 1);
INSERT INTO Sales VALUES (3, 'Headphone', 3000, 5);

SELECT * FROM Sales;
SELECT Product, Price * Quantity AS Total FROM Sales;
