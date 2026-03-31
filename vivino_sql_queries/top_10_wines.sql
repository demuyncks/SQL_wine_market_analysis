-- EX 1: Top 10 wines to highlight to increase sales
-- Logic: underseen wines (below average sales & user_structure_count) but high ratings
SELECT wines.name, wines.ratings_average, price_euros * user_structure_count AS total_sales, vintages.price_euros
FROM wines
JOIN vintages ON wines.id = vintages.wine_id
WHERE total_sales > 0
AND total_sales < (SELECT AVG(user_structure_count * price_euros) FROM wines)
AND wines.ratings_count > 300
AND wines.ratings_average > 4.6
AND user_structure_count < (SELECT AVG(user_structure_count) FROM wines)
ORDER BY total_sales
LIMIT 10;
