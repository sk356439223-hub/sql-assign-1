CREATE TABLE Menu (
  ItemID INTEGER PRIMARY KEY,
  ItemName TEXT,
  Category TEXT,
  Price INTEGER,
  IsAvailable INTEGER
);
INSERT INTO Menu VALUES
(1,'Classic Beef Burger','Burgers',650,1),
(2,'Cheese Burger','Burgers',720,1),
(3,'Deluxe Burger','Burgers',950,1),
(4,'Veggie Burger','Burgers',450,0),
(5,'Chicken Burger','Burgers',780,1);

SELECT ItemName, Price
FROM Menu
WHERE Category='Burgers'
AND Price<800
AND IsAvailable=1
ORDER BY Price ASC;