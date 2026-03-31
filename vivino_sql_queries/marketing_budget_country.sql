-- EX 2: Countries to prioritize with marketing budget
-- Logic: countries just below average users_count = active market but not yet developed
SELECT countries.name, countries.users_count
FROM countries
JOIN regions ON countries.code = regions.country_code
JOIN wines ON wines.region_id = regions.id
WHERE countries.users_count < (SELECT AVG(users_count) FROM countries)
GROUP BY countries.name
ORDER BY countries.users_count DESC
LIMIT 5;
