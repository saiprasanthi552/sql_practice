/*
Problem:
Query the list of CITY names starting with vowels
(a, e, i, o, u) from STATION.
The result should not contain duplicates.

Concepts Used:
- DISTINCT
- REGEXP
- Pattern Matching
*/

SELECT DISTINCT CITY
FROM STATION
WHERE CITY REGEXP '^[AEIOUaeiou]';