SELECT * FROM city
INNER JOIN country ON city.countrycode = country.code
WHERE country.region NOT IN (SELECT DISTINCT region
                             FROM country
                             WHERE UPPER(region) LIKE '%AMERICA%');