-- EX 7: Top 5 wine recommendations for a VIP client who likes Cabernet Sauvignon
SELECT vintages.name
FROM vintages
JOIN wines ON vintages.wine_id = wines.id
JOIN regions ON regions.id = wines.region_id
JOIN most_used_grapes_per_country ON most_used_grapes_per_country.country_code = regions.country_code
JOIN grapes ON grapes.id = most_used_grapes_per_country.grape_id
WHERE grapes.name = 'Cabernet Sauvignon'
AND vintages.ratings_count > 100
ORDER BY vintages.ratings_average DESC, vintages.price_euros DESC
LIMIT 5;
