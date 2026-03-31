USE hw3;
SELECT *
FROM products;

SELECT name, phone
FROM shippers;

SELECT 
    AVG(price) AS average_price,
    MAX(price) AS max_price,
    MIN(price) AS min_price
FROM products;

SELECT distinct
    category_id,
    price 
FROM products
order by price Desc
limit 10;

SELECT COUNT(*) AS product_count
FROM products
WHERE price BETWEEN 20 AND 100;

SELECT AVG(price), COUNT(*) AS product_num
FROM products
GROUP BY supplier_id;