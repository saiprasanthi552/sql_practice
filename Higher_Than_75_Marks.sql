/*
Problem:
Query the Name of any student in STUDENTS who scored
higher than 75 marks.

Order the output by:
1. The last three characters of each Name.
2. If the last three characters are the same,
   sort by ID in ascending order.

Concepts Used:
- WHERE
- ORDER BY
- RIGHT()
- Multiple Sorting Columns
*/

SELECT Name
FROM STUDENTS
WHERE Marks > 75
ORDER BY RIGHT(Name, 3), ID;
