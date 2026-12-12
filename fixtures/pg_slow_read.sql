CREATE TABLE slow_reads AS
SELECT i AS id, repeat('x', 1000) AS padding
FROM generate_series(1, 5000) AS i;
