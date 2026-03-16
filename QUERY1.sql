-- CREATE DATABASE startup_analysis;
-- USE startup_analysis

CREATE TABLE startups (
startup_id INT AUTO_INCREMENT PRIMARY KEY,
funding_round INT,
founder_exp_year INT,
team_size INT,
market_size_billion DECIMAL(12,6),
product_traction_users INT,
burn_rate_millions DECIMAL(12,6),
revenue_millions DECIMAL(12,6),
invester_type VARCHAR(50),
sector VARCHAR(50),
founder_background VARCHAR(50),
outcome VARCHAR(50)
);