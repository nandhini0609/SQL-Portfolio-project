--aliasing
--SELECT firstName +' '+ lastName AS fullName
--FROM employeegraphics;

--SELECT AVG(salary) AS avgSalary
--FROM employeeSalary;


--For aliasing the table

--SELECT Demo.Age
--FROM employeegraphics AS Demo;

--SELECT Demo.employeeId,Sal.salary
--FROM employeegraphics AS Demo
--JOIN employeeSalary AS Sal
--ON Demo.employeeId = Sal.employeeId;

--Partition

--CREATE TABLE employeeData (
--employeeID INT,
--Gender VARCHAR(50))

--INSERT INTO employeeData VALUES
--(1001,'Female'),
--(1002,'Male'),
--(1003,'Female'),
--(1004,'Male'),
--(1005,'Male');

--INSERT INTO employeegraphics VALUES
--(1007,'Prabakaran','K',51);



SELECT firstName,lastName,Gender,COUNT(Gender)
OVER (PARTITION BY Gender) AS TotalGender
FROM employeegraphics dem
JOIN employeeData gen
ON dem.employeeId=gen.employeeId

--diff between group by and partition
SELECT firstName,lastName,Gender,COUNT(Gender)
FROM employeegraphics dem
JOIN employeeData gen
ON dem.employeeId=gen.employeeId
GROUP BY firstName,lastName,Gender

SELECT * FROM employeegraphics;
