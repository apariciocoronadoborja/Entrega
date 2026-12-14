SELECT *
FROM city INNER JOIN
(SELECT * FROM country WHERE continent = 'Europe') country
ON city.countrycode = country.code;