SELECT ename, sal * 1.15 AS Increased_Salary
FROM emp
WHERE deptno IN (10, 30)
  AND sal BETWEEN 1000 AND 3000
  AND hiredate < '1982-01-01'
  AND ename NOT LIKE '%S';