-- 数学函数

-- 绝对值 1 
SELECT ABS(-1);

-- 向上取整 2
SELECT CEILING(1.4);

-- 向下取整 1
SELECT FLOOR(1.5);

-- 得到余数
SELECT MOD(4/3);

-- 得到x的四舍五入的有y位小数的值 3.142
SELECT ROUND(3.1415926,3);

-- 得到数字x截断为y位小数的值 3.141
SELECT TRUNCATE(3.1415926,3);

-- 圆周率
SELECT PI();

-- [0,1)的随机数
SELECT RAND();