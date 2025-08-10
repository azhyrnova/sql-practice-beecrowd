--A video store contractor hired her services to catalog her movies. They need you to select the code and the name of the movies whose description of the genre is 'Action'.

SELECT m.id, m.name FROM movies AS m
JOIN genres AS g
ON g.id = m.id_genres
WHERE g.description = 'Action';