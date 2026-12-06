USE recharge_usage_db;

INSERT INTO subscribers (subscriber_id, circle, plan_inr, data_gb_used, recharge_date, churned) VALUES
('S0201', 'Gujarat', 239, 43.3, '2026-10-23', 1),
('S0202', 'Maharashtra', 299, 49.5, '2026-10-27', 0),
('S0203', 'Rajasthan', 479, 52.9, '2026-10-06', 0),
('S0204', 'MP', 149, 1.9, '2026-10-12', 1),
('S0205', 'Gujarat', 149, 15.3, '2026-10-26', 0),
('S0206', 'Maharashtra', 239, 4.8, '2026-10-14', 1),
('S0207', 'Rajasthan', 719, 45.7, '2026-10-02', 1),
('S0208', 'MP', 719, 51.4, '2026-10-23', 0),
('S0209', 'Gujarat', 299, 2.8, '2026-10-05', 0),
('S0210', 'Maharashtra', 149, 2.5, '2026-10-15', 0),
('S0211', 'Rajasthan', 719, 35.6, '2026-10-13', 1),
('S0212', 'MP', 239, 19.6, '2026-10-22', 0),
('S0213', 'Gujarat', 479, 24.5, '2026-10-03', 0),
('S0214', 'Maharashtra', 239, 59.9, '2026-10-24', 0),
('S0215', 'Rajasthan', 149, 57.8, '2026-10-16', 1),
('S0216', 'MP', 239, 35.4, '2026-10-30', 0),
('S0217', 'Gujarat', 719, 42.4, '2026-10-10', 1),
('S0218', 'Maharashtra', 479, 51.8, '2026-10-13', 1),
('S0219', 'Rajasthan', 479, 40.0, '2026-10-09', 0),
('S0220', 'MP', 149, 16.7, '2026-10-23', 1);

SELECT COUNT(*) AS total_subscribers FROM subscribers;
SELECT circle, COUNT(*) AS subscriber_count, SUM(churned) AS churned_subscribers FROM subscribers GROUP BY circle;
