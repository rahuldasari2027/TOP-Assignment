USE recharge_usage_db;
SELECT circle, plan_inr, COUNT(*) AS subscriber_count,
 ROUND(AVG(data_gb_used), 1) AS avg_data_gb_used
FROM subscribers
GROUP BY circle, plan_inr
ORDER BY circle, plan_inr;
