/*
Problem:
Find the difference between the total number of CITY entries
and the number of distinct CITY entries in the STATION table.

Concepts Used:
- COUNT()
- DISTINCT
- Aggregate Functions
*/

SELECT COUNT(CITY) - COUNT(DISTINCT CITY)
FROM STATION;