-- FreshCart (Project 1) tables. Works in MySQL 8 and SQLite.
-- 1) Run this file.  2) Import p1_products.csv into products.
-- 3) Import YOUR cleaned orders file (from Part B) into orders.
--    MySQL Workbench: right-click the table > Table Data Import Wizard.
--    DB Browser for SQLite: File > Import > Table from CSV file.

create schema FreshCart;
Use  FreshCart;
DROP TABLE IF EXISTS orders;
DROP TABLE IF EXISTS products;

CREATE TABLE products (
  product_id    VARCHAR(10)  PRIMARY KEY,
  product_name  VARCHAR(100) NOT NULL,
  category      VARCHAR(50)  NOT NULL,
  cost_price    DECIMAL(10,2) NOT NULL
);

CREATE TABLE orders (
  order_id        VARCHAR(12)   PRIMARY KEY,
  order_date      DATE          NOT NULL,
  customer_id     VARCHAR(10)   NOT NULL,
  customer_name   VARCHAR(100)  NOT NULL,
  city            VARCHAR(30)   NOT NULL,
  category        VARCHAR(50)   NOT NULL,
  product_name    VARCHAR(100)  NOT NULL,
  quantity        INT           NOT NULL,
  unit_price      DECIMAL(10,2) NOT NULL,
  discount_pct    DECIMAL(5,2)  NOT NULL DEFAULT 0,
  payment_mode    VARCHAR(10)   NOT NULL,
  delivery_status VARCHAR(12)   NOT NULL,
  cost_price      DECIMAL(10,2) NOT NULL,
  revenue         DECIMAL(12,2) NOT NULL,
  profit          DECIMAL(12,2) NOT NULL,
  margin_pct      DECIMAL(8,2)  NOT NULL DEFAULT 0,
  month           CHAR(7)       NOT NULL
);


SELECT COUNT(*) FROM products;  -- expect 36
SELECT COUNT(*) FROM orders;    -- expect 2577



SELECT COUNT(*)                                       AS total_orders,
       SUM(CASE WHEN delivery_status = 'Delivered' THEN 1 ELSE 0 END) AS delivered_orders,
       ROUND(SUM(revenue), 2)                         AS total_delivered_revenue_rs,
       ROUND(SUM(profit), 2)                          AS total_delivered_profit_rs,
       ROUND(SUM(profit) * 100.0 / NULLIF(SUM(revenue), 0), 2) AS overall_margin_pct
FROM orders;