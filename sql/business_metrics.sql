
SELECT date, revenue,
AVG(revenue) OVER (ORDER BY date ROWS BETWEEN 29 PRECEDING AND CURRENT ROW) AS rolling_30_day_revenue
FROM metrics;
