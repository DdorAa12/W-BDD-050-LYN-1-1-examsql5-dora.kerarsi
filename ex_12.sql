SELECT SUBSTR(zipcode, 1, 2) AS "Departement", COUNT(*) AS "Nombre d'utilisateur" FROM user GROUP BY Departement ORDER BY Departement ASC;
