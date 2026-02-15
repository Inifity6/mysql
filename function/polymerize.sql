-- 聚合函数

SELECT AVG(salary) as `avg`,id
FROM employee;

-- 查询员工数量
SELECT COUNT(id)
FROM employee;

SELECT COUNT(id) as 员工数量,
AVG(salary) as 平均薪资,
SUM(salary) as 总薪资,
MIN(salary) as 最小薪资
FROM employee;