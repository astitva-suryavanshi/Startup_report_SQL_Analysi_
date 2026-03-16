-- How many startups resulted in: IPO, Acquisition, Failure?

SELECT 
    outcome, COUNT(*) AS total_startups
FROM
    startups
GROUP BY outcome;