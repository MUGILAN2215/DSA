-- Write your PostgreSQL query statement below

SELECT p.product_id FROM products p
WHERE p.low_fats IN ('Y') AND p.recyclable IN ('Y');
