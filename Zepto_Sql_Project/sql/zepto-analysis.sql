USE zepto_db;

-- TOTAL PRODUCTS
SELECT COUNT(*) AS total_products
FROM zepto_v2;

-- UNIQUE CATEGORIES
SELECT DISTINCT category
FROM zepto_v2;

-- COUNT PRODUCTS PER CATEGORY
SELECT category,
COUNT(*) AS total_products
FROM zepto_v2
GROUP BY category
ORDER BY total_products DESC;

-- TOP 10 EXPENSIVE PRODUCTS
SELECT name,
mrp
FROM zepto_v2
ORDER BY mrp DESC
LIMIT 10;

-- OUT OF STOCK PRODUCTS
SELECT name,
category
FROM zepto_v2
WHERE outOfStock = TRUE;

-- PRODUCTS WITH HIGHEST DISCOUNT
SELECT name,
discountPercent
FROM zepto_v2
ORDER BY discountPercent DESC
LIMIT 10;

-- AVERAGE DISCOUNT BY CATEGORY
SELECT category,
AVG(discountPercent) AS avg_discount
FROM zepto_v2
GROUP BY category
ORDER BY avg_discount DESC;

-- TOTAL INVENTORY VALUE
SELECT SUM(discountedSellingPrice * availableQuantity) AS inventory_value
FROM zepto_v2;

-- PREMIUM PRODUCTS
SELECT name,
mrp
FROM zepto_v2
WHERE mrp > 5000
ORDER BY mrp DESC;

-- PRODUCTS WITH LOW STOCK
SELECT name,
availableQuantity
FROM zepto_v2
WHERE availableQuantity < 5
ORDER BY availableQuantity;

-- TOP 5 CATEGORIES WITH MOST PRODUCTS
SELECT category,
COUNT(*) AS total_products
FROM zepto_v2
GROUP BY category
ORDER BY total_products DESC
LIMIT 5;

-- PRODUCTS WITH LOWEST DISCOUNT
SELECT name,
discountPercent
FROM zepto_v2
ORDER BY discountPercent ASC
LIMIT 10;

-- AVERAGE PRODUCT PRICE
SELECT AVG(mrp) AS average_price
FROM zepto_v2;

-- MOST EXPENSIVE PRODUCT IN EACH CATEGORY
SELECT category,
MAX(mrp) AS highest_price
FROM zepto_v2
GROUP BY category
ORDER BY highest_price DESC;

-- TOTAL OUT OF STOCK PRODUCTS
SELECT COUNT(*) AS out_of_stock_products
FROM zepto_v2
WHERE outOfStock = TRUE;

-- PRODUCTS AVAILABLE IN LARGE QUANTITY
SELECT name,
availableQuantity
FROM zepto_v2
WHERE availableQuantity > 100
ORDER BY availableQuantity DESC;

-- PRODUCTS WITH HEAVY WEIGHT
SELECT name,
weightInGms
FROM zepto_v2
ORDER BY weightInGms DESC
LIMIT 10;

-- CATEGORY WISE INVENTORY VALUE
SELECT category,
SUM(discountedSellingPrice * availableQuantity) AS total_value
FROM zepto_v2
GROUP BY category
ORDER BY total_value DESC;

-- PRODUCTS WITH PRICE GREATER THAN AVERAGE PRICE
SELECT name,
mrp
FROM zepto_v2
WHERE mrp > (
SELECT AVG(mrp)
FROM zepto_v2
);

-- PRODUCTS HAVING DISCOUNT MORE THAN 15 PERCENT
SELECT name,
discountPercent
FROM zepto_v2
WHERE discountPercent > 15
ORDER BY discountPercent DESC;

-- TOP 10 CHEAPEST PRODUCTS
SELECT name,
mrp
FROM zepto_v2
ORDER BY mrp ASC
LIMIT 10;

-- TOTAL PRODUCTS AVAILABLE
SELECT SUM(availableQuantity) AS total_available_products
FROM zepto_v2;

-- CATEGORY WITH HIGHEST AVERAGE PRICE
SELECT category,
AVG(mrp) AS avg_price
FROM zepto_v2
GROUP BY category
ORDER BY avg_price DESC
LIMIT 1;

-- PRODUCTS WHERE QUANTITY IS ZERO
SELECT name,
quantity
FROM zepto_v2
WHERE quantity = 0;

-- PRODUCTS WITH DISCOUNTED PRICE LESS THAN 1000
SELECT name,
discountedSellingPrice
FROM zepto_v2
WHERE discountedSellingPrice < 1000
ORDER BY discountedSellingPrice;

-- CATEGORY WISE AVERAGE AVAILABLE QUANTITY
SELECT category,
AVG(availableQuantity) AS avg_quantity
FROM zepto_v2
GROUP BY category
ORDER BY avg_quantity DESC;