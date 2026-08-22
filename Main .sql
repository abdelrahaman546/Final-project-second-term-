SELECT * FROM projects;

SELECT language, COUNT(*) AS num_projects
FROM projects
GROUP BY language;

SELECT name, stars
FROM projects
ORDER BY stars DESC
LIMIT 1;

SELECT name, created_at
FROM projects
WHERE created_at >= '2018-01-01';

SELECT language, AVG(stars) AS avg_stars
FROM projects
GROUP BY language;

