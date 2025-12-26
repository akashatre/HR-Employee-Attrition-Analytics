CREATE DATABASE HR_ANALYTICS ;
USE HR_ANALYTICS ;

CREATE TABLE hr_employee (
EmployeeNumber INT PRIMARY KEY ,
Age INT ,
Gender VARCHAR(10),
Department VARCHAR(50),
JobRole VARCHAR(50),
MonthlyIncome INT ,
OverTime VARCHAR(5),
PerformanceRating INT ,
JobSatisfaction INT ,
WorkLifeBalance INT ,
YearsAtCompany INT ,
Attrition VARCHAR(5),
Attrition_Flag INT 
);



Select count(*) FROM HR_EMPLOYEE ;

SELECT AVG (Attrition_Flag)*100 AS Attrition_Rate
FROM HR_EMPLOYEE;

SELECT Department ,
AVG (Attrition_Flag)*100 as Attrition_Rate
FROM HR_EMPLOYEE
GROUP BY Department ;


SELECT OverTime ,
AVG (Attrition_Flag)*100 as Attrition_Rate
FROM HR_EMPLOYEE
GROUP BY OverTime ;
