--UNION

--SELECT employeeId,firstName FROM employeegraphics
--UNION ALL
--SELECT employeeId,jobRole FROM employeeSalary;

--SELECT employeeId,firstName FROM employeegraphics
--UNION 
--SELECT employeeId,jobRole FROM employeeSalary;

--CASE (Condition like if else)
--SELECT firstName,lastName,Age,
--CASE 
--	WHEN Age > 20 THEN 'Correct'
--	ELSE 'Young'
--END
--FROM employeegraphics
--ORDER BY Age;

--SELECT firstName,lastName,Age,
--CASE 
--	WHEN Age>30 THEN 'Correct'
--	WHEN Age BETWEEN 19 AND 21 THEN 'Edge'
--	ELSE 'Young'
--END
--FROM employeegraphics
--ORDER BY Age;



SELECT employeeSalary.employeeId,firstName,jobRole,salary,
CASE 
	WHEN jobRole='Developer' THEN salary+(salary* .10)
	WHEN jobRole='HR' THEN salary+(salary* .05)
	WHEN jobRole='Fullstack' THEN salary+(salary* .20)
	WHEN jobRole='Analyst' THEN salary+(salary* .00001)
	ELse  salary+(salary* .03)
END AS salaryAfterRaise

FROM employeegraphics JOIN 
employeeSalary ON employeegraphics.employeeId = employeeSalary.employeeId;