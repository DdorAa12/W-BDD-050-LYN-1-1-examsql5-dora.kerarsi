respectivement pour nom “Nom de famille” et “Nombre de membres”.
SELECT lastname as "Nom de famille", COUNT(*) AS "Nombre de membres" FROM user GROUP BY lastname WHERE HAVING COUNT(lastname) > 1;

