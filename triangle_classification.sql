-- Problem: Triangle Classification
-- Platform: HackerRank SQL (Advanced Select)
-- Description:
-- Classify each record in the TRIANGLES table as:
-- Equilateral, Isosceles, Scalene, or Not A Triangle.

SELECT
    CASE
        WHEN A + B <= C
          OR A + C <= B
          OR B + C <= A
            THEN 'Not A Triangle'

        WHEN A = B
         AND B = C
            THEN 'Equilateral'

        WHEN A = B
          OR B = C
          OR A = C
            THEN 'Isosceles'

        ELSE 'Scalene'
    END AS Triangle_Type
FROM TRIANGLES;
