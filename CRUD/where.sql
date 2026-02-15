SELECT * FROM employee
WHERE ismale = 1;

SELECT * FROM department
WHERE companyId in (1,2);

SELECT * FROM employee
WHERE location is not null;

SELECT * FROM employee
WHERE location is null;

SELECT * FROM employee
WHERE salary>=10000;

SELECT * FROM employee
WHERE salary BETWEEN 10000 and 12000;

SELECT * FROM employee
WHERE `name` like '%袁%';

SELECT * FROM employee
WHERE `name` like '袁_';

SELECT * FROM employee
WHERE `name` like '张%' and ismale=0 and salary>=12000;

SELECT * FROM employee
WHERE `name` like '张%' and (ismale=0 and salary>=12000
or
birthday>='1996-1-1');