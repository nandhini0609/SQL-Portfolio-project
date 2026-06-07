--INSERT INTO transactions VALUES
--(1,100,1),
--(2,400,1),
--(3,300,2),
--(4,200,null);
--SELECT * FROM transactions;

--CREATE TABLE customers 
--(customerId INT,
--name VARCHAR(50));

--INSERT INTO customers VALUES
--(1,'Nandhu'),
--(2,'Jana'),
--(3,'siva');

--SELECT * FROM customers;

--SELECT transactions.tableID,transactions.amount,customers.name FROM  transactions INNER JOIN customers
--ON transactions.customerId= customers.customerId;

----Inner join +left table transactions
--SELECT transactions.tableID,transactions.amount,customers.name FROM  transactions LEFT JOIN customers
--ON transactions.customerId= customers.customerId;

--INNER join + right table customers

--SELECT transactions.tableID,transactions.amount,customers.name FROM  transactions RIGHT JOIN customers
--ON transactions.customerId= customers.customerId;

