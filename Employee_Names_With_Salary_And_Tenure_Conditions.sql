/*
Problem:
Print the names of employees who earn more than 2000 per month
and have worked for less than 10 months.

Sort the result by employee_id in ascending order.

Concepts Used:
- WHERE
- AND
- ORDER BY
*/

SELECT name
FROM Employee
WHERE salary > 2000
  AND months < 10
ORDER BY employee_id ASC;
