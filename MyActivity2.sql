CREATE TABLE Salesman(
id TEXT PRIMARY KEY,
name TEXT,
city TEXT,
Commision REAL
);


INSERT INTO Salesman (id , name , city , commision) VALUES 
('2001' , 'SHERLOCK' , 'LONDON' , 123456),
('1231', 'JACK' , 'NEW YORK' , 234567),
('2012' , 'CHRIS' , 'CALIFORNIA' , 345678),
('2005' , 'CHANDLER' , 'CALIFORNIA' , 456789);

SELECT * FROM Salesman;

CREATE TABLE Orders (
orderNo REAL PRIMARY KEY,
PurchaseAM REAL,
OrderDate TEXT,
CustomerID TEXT,
SalesManID TEXT
);

INSERT INTO Orders (orderNO , PurchaseAM , OrderDate , CustomerID , SalesManID) VALUES
(12123 , 200 , '2026-02-02' , '13243' , '12123');

SELECT * FROM Orders;