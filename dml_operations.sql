INSERT INTO customers (full_name, email, phone, city) VALUES
('Vu Minh Anh', 'anh@gmail.com', '0911111111', 'Ha Noi'),
('Nguyen Thi Lan', 'lan@gmail.com', NULL, 'Hai Phong'),
('Tran Quoc Bao', 'bao@gmail.com', '0922222222', 'Da Nang'),
('Le Thu Trang', 'trang@gmail.com', '0933333333', 'Hue'),
('Pham Duc Long', 'long@gmail.com', NULL, 'Ha Noi'),
('Hoang Gia Huy', 'huy@gmail.com', '0944444444', 'HCM'),
('Dang Ngoc Mai', 'mai@gmail.com', '0955555555', 'Can Tho'),
('Bui Tuan Kiet', 'kiet@gmail.com', '0966666666', 'Hai Duong'),
('Do Thanh Tung', 'tung@gmail.com', '0977777777', 'Quang Ninh'),
('Phan Minh Chau', 'chau@gmail.com', '0988888888', 'Nam Dinh');

INSERT INTO products (product_name, category, price, stock_quantity) VALUES
('iPad Air', 'Electronics', 15000000, 10),
('MacBook Pro', 'Electronics', 30000000, 5),
('Bluetooth Speaker', 'Electronics', 2000000, 15),
('Smart Watch', 'Electronics', 5000000, 20),

('Polo Shirt', 'Clothing', 300000, 50),
('Hoodie', 'Clothing', 600000, 40),
('Shorts', 'Clothing', 250000, 60),
('Sneakers', 'Clothing', 1200000, 30),

('Rice', 'Food', 20000, 200),
('Eggs', 'Food', 30000, 150),
('Cheese', 'Food', 70000, 80),
('Tea', 'Food', 50000, 100),

('Sofa', 'Furniture', 5000000, 10),
('Wardrobe', 'Furniture', 7000000, 8),
('Desk Lamp', 'Furniture', 300000, 25);

INSERT INTO orders (customer_id, total_amount, status) VALUES
(11, 17000000, true),
(12, 300000, false),
(13, 30000000, true),
(14, 600000, false),
(15, 20000, true),
(16, 5000000, true),
(17, 1200000, false),
(18, 7000000, true);


UPDATE products
SET price = price * 1.1
WHERE category = 'Electronics';

UPDATE customers
SET phone = '0999999999'
WHERE email = 'a@gmail.com';


UPDATE orders
SET status = true
WHERE status = false;

DELETE FROM products
WHERE stock_quantity = 0;

DELETE FROM customers c
WHERE NOT EXISTS (
    SELECT 1
    FROM orders o
    WHERE o.customer_id = c.customer_id
);