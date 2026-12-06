USE recharge_usage_db;

SELECT circle, plan_inr, data_gb_used, churned FROM subscribers;

SELECT circle, SUM(churned) AS churned_subscribers FROM subscribers GROUP BY circle ORDER BY circle;

SELECT circle, ROUND(100.0 * SUM(churned) / COUNT(*), 1) AS churn_rate_pct FROM subscribers GROUP BY circle ORDER BY circle;

SELECT MONTH(recharge_date) AS recharge_month, COUNT(*) AS recharge_count FROM subscribers GROUP BY MONTH(recharge_date) ORDER BY recharge_month;
