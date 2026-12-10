/*
Problem:
Query the list of CITY names from STATION that either do not start
with vowels or do not end with vowels.
The result should not contain duplicates.

Concepts Used:
- DISTINCT
- NOT REGEXP
- Pattern Matching
- Logical NOT
*/

SELECT DISTINCT CITY
FROM STATION
WHERE CITY NOT REGEXP '^[AEIOUaeiou].*[AEIOUaeiou]$';
