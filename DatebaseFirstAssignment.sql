
--  CREATE DATABASE user_db;
-- CREATE TABLE users (
-- 	id INT PRIMARY KEY,
-- 	name VARCHAR(100),
--     email VARCHAR(100) UNIQUE
--   ); 



-- CREATE DATABASE product_db;
-- CREATE TABLE products (
-- id INT PRIMARY KEY,
-- product_name VARCHAR(100),
-- product_type VARCHAR(100) UNIQUE
-- );

CREATE DATABASE product_db;
CREATE TABLE orders (
order_id INT PRIMARY KEY,
order_time VARCHAR(100),
order_date VARCHAR(100) UNIQUE
);
