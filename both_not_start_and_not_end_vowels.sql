/*
Problem:
Query the list of CITY names from STATION that do not start
with vowels (a, e, i, o, u) and do not end with vowels.
The result should not contain duplicates.

Concepts Used:
- DISTINCT
- NOT REGEXP
- Logical AND
- Pattern Matching
*/

SELECT DISTINCT CITY
FROM STATION
WHERE CITY NOT REGEXP '^[AEIOUaeiou]'
  AND CITY NOT REGEXP '[AEIOUaeiou]$';
