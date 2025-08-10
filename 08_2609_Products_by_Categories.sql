--As usual the sales industry is doing an analysis of how many products we have in stock, and you can help them.
--Then your job will display the name and amount of products of each category.

SELECT c.name AS category_name,
       SUM(p.amount) AS total_amount
FROM categories AS c
JOIN products   AS p ON p.id_categories = c.id
GROUP BY c.id, c.name;