--CTE - Common Table Expresssion" means creating temporary result

--WITH HighSalary AS(
--SELECT employeeId,salary
--FROM employeeSalary
--WHERE salary>45000
--)
--SELECT * FROM HighSalary

--2. Temporary table
--SELECT *
--INTO #temp_table
--FROM employeeSalary
--WHERE salary > 45000;

--SELECT * FROM #temp_table;

--STRING BUilt in

--SELECT 
--    UPPER(firstName) AS upper_name,
    
--    CONCAT(firstName, '_emp') AS new_name
--FROM employeegraphics;

--4 Stored Procedures (function) for repeated data
--GO
--CREATE PROCEDURE GetEmployee
--AS
--BEGIN
--    SELECT * FROM employeegraphics;
--END;
--GO

--EXEC GetEmployee;

--GO
--CREATE PROCEDURE Ger_salary
--@min_salary INT
--AS
--BEGIN
--    SELECT * FROM employeeSalary WHERE salary > @min_salary;
--END;

--EXEC Get_salary 45000;


--5 subqueries

SELECT MAX(salary)
FROM employeeSalary
WHERE salary<(SELECT MAX(salary)
FROM employeeSalary)


SELECT MAX(salary)
FROM employeeSalary
WHERE salary<(SELECT MAX(salary)
FROM employeeSalary
WHERE salary <(SELECT MAX(salary)
FROM employeeSalary));