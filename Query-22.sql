SELECT UPPER(ename) AS Uppercase_Name,
       LEFT(ename, 3) AS First_Three_Characters,
       LENGTH(ename) AS Name_Length
FROM emp;