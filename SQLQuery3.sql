--Group by is similar to distinct bur getting many value
--SELECT firstName FROM employeegraphics
--GROUP BY firstName;

--SELECT firstName,COUNT(firstName) FROM employeegraphics
--GROUP BY firstName;

--SELECT firstName,age,COUNT(employeeId) FROM employeegraphics
--GROUP BY firstName,age;

--SELECT firstName,COUNT(firstName) FROM employeegraphics
--WHERE employeeID > 1003
--GROUP BY firstName;


--ORDERBY
--SELECT firstName ,COUNT(firstName) AS CountfirstName FROM employeegraphics
--GROUP BY firstName
--ORDER BY CountfirstName;

--SELECT firstName ,COUNT(firstName) AS CountfirstName FROM employeegraphics
--GROUP BY firstName
--ORDER BY firstName DESC;


--SELECT * FROM employeegraphics
--ORDER BY firstName ASC;


--SELECT * FROM employeegraphics
----ORDER BY firstName ,lastName ASC;

--SELECT * FROM employeegraphics
--ORDER BY firstName ASC  ,lastName ASC;


SELECT * FROM employeegraphics
ORDER BY 1 DESC  ,3 ASC;