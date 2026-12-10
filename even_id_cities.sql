/*
Problem:
Query a list of CITY names from STATION for cities that have an even ID number.
Print the results in any order, but exclude duplicates.

Concepts Used:
- DISTINCT
- WHERE
- Modulus Operator (%)
*/

SELECT DISTINCT CITY
FROM STATION
WHERE ID % 2 = 0;