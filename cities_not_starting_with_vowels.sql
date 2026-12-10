/*
Problem:
Query the list of CITY names from STATION that do not start
with vowels (a, e, i, o, u).
The result should not contain duplicates.

Concepts Used:
- DISTINCT
- NOT REGEXP
- Pattern Matching
*/

SELECT DISTINCT CITY
FROM STATION
WHERE CITY NOT REGEXP '^[AEIOUaeiou]';
