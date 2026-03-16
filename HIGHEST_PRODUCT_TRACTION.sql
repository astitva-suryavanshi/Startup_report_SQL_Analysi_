-- Which sector has the highest product traction ?

SELECT 
    sector,
    MAX(product_traction_users) AS highest_product_traction
FROM
    startups
GROUP BY sector
ORDER BY highest_product_traction DESC;