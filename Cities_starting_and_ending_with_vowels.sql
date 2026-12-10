/*
Problem:
Query the list of CITY names from STATION which have vowels
(a, e, i, o, u) as both their first and last characters.
The result should not contain duplicates.

Concepts Used:
- DISTINCT
- REGEXP
- Pattern Matching
*/

SELECT DISTINCT CITY
FROM STATION
WHERE CITY REGEXP '^[AEIOUaeiou].*[AEIOUaeiou]$';
