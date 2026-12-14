/* ============================================================================
   Project: E-Commerce Customer & Order Audit (Day 3)
   Concepts: SELECT, FROM, WHERE (=, >, <=, !=)
   Database: Oracle 11g XE | Tables: customers, orders
   ============================================================================ */

-- Q1. Business Question: Which customers are currently based in Hyderabad?
-- Expected Columns: full_name, signup_date
select full_name,signup_date from customers where city='Hyderabad';



-- Insight: 


-- Q2. Business Question: Which high-value orders exceed ₹2,000 in revenue?
-- Expected Columns: order_id, product_name, amount
select order_id,product_name,amount from orders where amount>2000;


-- Insight: 


-- Q3. Business Question: Which budget-segment orders are priced at or below ₹1,500?
-- Expected Columns: product_name, amount, order_date
select product_name, amount, order_date from orders where amount<=1500;

-- Insight: 


-- Q4. Business Question: Which customers are located outside Hyderabad (expansion markets)?
-- Expected Columns: full_name, city
select full_name, city from customers where city!='Hyderabad';

-- Insight: