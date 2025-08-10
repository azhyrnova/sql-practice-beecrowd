--Your boss needs you to select the ID and the name of the products, whose categorie name start with 'super'.

SELECT p.id,
       p.name
FROM products AS p
JOIN categories AS c ON c.id = p.id_categories
WHERE c.name LIKE 'super%';