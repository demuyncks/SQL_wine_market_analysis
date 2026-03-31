-- EX 5: Top 3 most common grapes worldwide + 5 best rated wines per grape

-- Part 1: Top 3 most common grapes worldwide
SELECT grapes.name, SUM(most_used_grapes_per_country.wines_count) AS total
FROM grapes
JOIN most_used_grapes_per_country ON grapes.id = most_used_grapes_per_country.grape_id
GROUP BY grapes.name
ORDER BY total DESC
LIMIT 3;

-- Part 2a: 5 best rated wines for Cabernet Sauvignon
SELECT wines.name, ratings_average
FROM wines
JOIN regions ON regions.id = wines.region_id
JOIN most_used_grapes_per_country ON most_used_grapes_per_country.country_code = regions.country_code
JOIN grapes ON grapes.id = most_used_grapes_per_country.grape_id
WHERE grapes.name = 'Cabernet Sauvignon'
ORDER BY wines.ratings_average DESC
LIMIT 5;

-- Part 2b: 5 best rated wines for Merlot
SELECT wines.name, ratings_average
FROM wines
JOIN regions ON regions.id = wines.region_id
JOIN most_used_grapes_per_country ON most_used_grapes_per_country.country_code = regions.country_code
JOIN grapes ON grapes.id = most_used_grapes_per_country.grape_id
WHERE grapes.name = 'Merlot'
ORDER BY wines.ratings_average DESC
LIMIT 5;

-- Part 2c: 5 best rated wines for Chardonnay
SELECT wines.name, ratings_average
FROM wines
JOIN regions ON regions.id = wines.region_id
JOIN most_used_grapes_per_country ON most_used_grapes_per_country.country_code = regions.country_code
JOIN grapes ON grapes.id = most_used_grapes_per_country.grape_id
WHERE grapes.name = 'Chardonnay'
ORDER BY wines.ratings_average DESC
LIMIT 5;
