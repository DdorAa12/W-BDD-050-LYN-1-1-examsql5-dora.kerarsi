SELECT name AS "Nom du genre", COUNT(id_genre) AS "Nombre de films" FROM genre JOIN movie_genre ON genre.id = movie_genre.id_genre GROUP BY id_genre ORDER BY COUNT(movie_genre.id_genre), genre.name DESC;

