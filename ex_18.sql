SELECT COUNT(*) AS "Nombre de membres", ROUND(AVG(YEAR(DATE(now())) – YEAR(user.birthdate)))AS "Age moyen" FROM membership JOIN user ON membership.id_user = user.id;
