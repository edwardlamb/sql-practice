SELECT name, salary,
       RANK() OVER (ORDER BY salary DESC) AS rnk,
       AVG(salary) OVER () AS avg_salary
FROM employees;
