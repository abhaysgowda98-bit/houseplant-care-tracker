SELECT s.spot_name, AVG(p.health_rating) AS avg_rating
FROM spots s
JOIN plants p ON s.spot_id = p.spot_id
GROUP BY s.spot_name
ORDER BY avg_rating DESC;