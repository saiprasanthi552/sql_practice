-- Problem: Occupations
-- Platform: HackerRank SQL
-- Description:
-- 1. Display all names alphabetically followed by the first letter
--    of their occupation in parentheses.
-- 2. Display the count of each occupation in ascending order of count.

-- Query 1
SELECT CONCAT(Name, '(', LEFT(Occupation, 1), ')')
FROM OCCUPATIONS
ORDER BY Name;

-- Query 2
SELECT CONCAT(
    'There are a total of ',
    COUNT(*),
    ' ',
    LOWER(Occupation),
    's.'
)
FROM OCCUPATIONS
GROUP BY Occupation
ORDER BY COUNT(*), Occupation;
