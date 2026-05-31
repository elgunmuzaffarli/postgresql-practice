INSERT INTO users (name, email) VALUES
('Elgun Mammadov', 'elgun@mail.com'),
('Aysel Aliyeva', 'aysel@mail.com'),
('Kamran Hasanov', 'kamran@mail.com');

INSERT INTO products (name, price, stock) VALUES
('iPhone 15', 999.99, 50),
('Samsung TV 55"', 599.99, 20),
('Macbook Pro', 1999.99, 15),
('AirPods Pro', 249.99, 100);

INSERT INTO orders (user_id, total) VALUES
(1, 1249.98),
(2, 599.99),
(3, 2249.98);

INSERT INTO order_items (order_id, product_id, quantity, price) VALUES
(1, 1, 1, 999.99),
(1, 4, 1, 249.99),
(2, 2, 1, 599.99),
(3, 3, 1, 1999.99),
(3, 4, 1, 249.99);
