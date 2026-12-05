SELECT ename, sal, sal * 12 AS Annual_Salary
FROM emp
WHERE mgr IS NOT NULL
  AND job != 'CLERK';