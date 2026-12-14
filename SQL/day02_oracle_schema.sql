CREATE TABLE customers (
    customer_id NUMBER PRIMARY KEY,
    full_name   VARCHAR2(100),
    city        VARCHAR2(50),
    signup_date DATE
);

CREATE TABLE orders (
    order_id     NUMBER PRIMARY KEY,
    customer_id  NUMBER,
    product_name VARCHAR2(100),
    amount       NUMBER(10, 2),
    order_date   DATE
);

INSERT INTO customers VALUES (1, 'Arjun Rao', 'Hyderabad', DATE '2026-01-15');
INSERT INTO customers VALUES (2, 'Priya Sharma', 'Bengaluru', DATE '2026-02-10');
INSERT INTO customers VALUES (3, 'Karthik Nair', 'Chennai', DATE '2026-03-05');
INSERT INTO customers VALUES (4, 'Sneha Reddy', 'Vijayawada', DATE '2026-03-22');
INSERT INTO customers VALUES (5, 'Vikram Das', 'Pune', DATE '2026-04-01');

INSERT INTO orders VALUES (101, 1, 'Wireless Mouse', 1299, DATE '2026-04-10');
INSERT INTO orders VALUES (102, 2, 'Mechanical Keyboard', 3499, DATE '2026-04-12');
INSERT INTO orders VALUES (103, 1, 'USB-C Hub', 1899, DATE '2026-04-18');
INSERT INTO orders VALUES (104, 3, '27-inch Monitor', 14500, DATE '2026-05-02');
INSERT INTO orders VALUES (105, 4, 'Laptop Stand', 999, DATE '2026-05-09');

COMMIT;