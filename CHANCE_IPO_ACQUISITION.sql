-- Do startups with higher product traction users have a higher chance of IPO or Acquisition?

SELECT 
    outcome,
    AVG(product_traction_users) AS avg_traction_user
FROM
    startups
GROUP BY outcome
ORDER BY avg_traction_user DESC;