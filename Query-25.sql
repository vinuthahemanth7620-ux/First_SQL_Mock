SELECT ename, sal * 12 AS Annual_Salary
FROM emp
WHERE job IN ('MANAGER', 'ANALYST')
  AND deptno != 20;