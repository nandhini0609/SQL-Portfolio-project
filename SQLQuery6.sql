--SELECT jobRole,COUNT(jobRole)
--FROM employeegraphics JOIN 
--employeeSalary ON employeegraphics.employeeId = employeeSalary.employeeId
--WHERE COUNT(jobRole) >1
--GROUP BY jobRole;

--Instead of this

--SELECT jobRole,COUNT(jobRole)
--FROM employeegraphics JOIN 
--employeeSalary ON employeegraphics.employeeId = employeeSalary.employeeId
--GROUP BY jobRole
--HAVING COUNT(jobRole)>1;

--SELECT jobRole,AVG(salary)
--FROM employeegraphics JOIN 
--employeeSalary ON employeegraphics.employeeId = employeeSalary.employeeId
--GROUP BY jobRole
--HAVING AVG(salary)>30000
--ORDER BY AVG(salary);


--Update
--SELECT * FROM transactions
--UPDATE transactions
--SET customerId=4
--WHERE tableID=4 AND amount=200;

--SELECT * FROM transactions
--UPDATE transactions
--SET customerId=NULL
--WHERE tableID=4 AND amount=200;


--DELETE 

SELECT * FROM customers;

DELETE FROM customers
WHERE customerId=3;