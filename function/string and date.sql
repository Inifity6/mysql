-- 字符串和日期函数

-- 将s1,s2...,sn连接成字符串
SELECT CONCAT('#','area');

-- 将s1,s2...,sn连接成字符串，并用sep字符间隔
SELECT CONCAT_WS('@',`name`,salary)
FROM employee;

-- 当前日期
SELECT CURDATE();

-- 当前时间
SELECT CURTIME();

-- TIMESTAMPDIFF(part,  date1,date2) 返回date1到date2之间相隔的part值，part是用于指定的相隔的年或月或日等
SELECT TIMESTAMPDIFF(DAY,'2010-1-1 11:11:11','2010-1-2 12:12:12');

SELECT *,
TIMESTAMPDIFF(YEAR,brithday,CURDATE()) as age
FROM employee
ORDER BY age;