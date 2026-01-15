-- What was the last team (and year) to play at U.S. Cellular Field?

-- Expected result:
--
-- +------+-------------------+
-- | 2017 | Chicago White Sox |
-- +------+-------------------+

SELECT year, name 
FROM teams
ORDER BY year
WHERE name = 'U.S. Cellular Field'
LIMIT 1
;
