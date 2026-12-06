SELECT circle, COUNT(*) AS subscriber_count, SUM(churned) AS churned_subscribers
FROM subscribers
GROUP BY circle
ORDER BY circle;
