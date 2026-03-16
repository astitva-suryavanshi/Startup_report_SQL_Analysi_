-- Which investor type generates the highest average revenue?

SELECT invester_type, AVG(revenue_millions) as average_revenue
FROM startups
GROUP BY invester_type
ORDER BY average_revenue DESC;