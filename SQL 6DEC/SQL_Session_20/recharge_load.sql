CREATE DATABASE IF NOT EXISTS recharge_usage_db;
USE recharge_usage_db;
CREATE TABLE IF NOT EXISTS subscribers (
 subscriber_id VARCHAR(5) PRIMARY KEY,
 circle VARCHAR(20), plan_inr INT, data_gb_used DECIMAL(5,1),
 recharge_date DATE, churned TINYINT
);
-- Replace the path with the actual CSV path on your computer.
LOAD DATA LOCAL INFILE 'C:/Users/USER/Downloads/sql20/recharge_usage.csv'
INTO TABLE subscribers
FIELDS TERMINATED BY ',' OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\r\n'
IGNORE 1 LINES
(subscriber_id,circle,plan_inr,data_gb_used,recharge_date,churned);
SELECT COUNT(*) AS subscriber_count FROM subscribers;
