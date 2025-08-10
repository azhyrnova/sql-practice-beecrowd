--The financial sector needs a report on the providers of the products we sell. The reports include all categories, but for some reason, providers of products whose category is the executive, are not in the report.
--Your job is to return the names of the products and providers whose category ID is 6.

SELECT p.name  AS product_name,
       pr.name AS provider_name
FROM products   AS p
JOIN providers  AS pr ON pr.id = p.id_providers
JOIN categories AS c  ON c.id = p.id_categories;