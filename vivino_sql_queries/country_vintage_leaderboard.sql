-- EX 6: Country leaderboard — average wine rating per country
SELECT countries.name, AVG(ratings_average) AS rating
FROM countries
JOIN regions ON countries.code = regions.country_code
JOIN wines ON wines.region_id = regions.id
GROUP BY countries.name
ORDER BY rating DESC;

-- EX 6 (vintages): Best vintages by average rating
SELECT vintages.year, AVG(vintages.ratings_average) AS rating
FROM vintages
WHERE CAST(vintages.year AS INTEGER) > 0
GROUP BY vintages.year
HAVING rating > 1.5
ORDER BY rating DESC;
