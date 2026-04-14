	INSERT INTO customers (full_name, email, phone, city) VALUES
	('Nguyen Van A', 'a@gmail.com', '0912345678', 'Ha Noi'),
	('Tran Thi B', 'b@gmail.com', NULL, 'Hai Phong'),
	('Le Van C', 'c@gmail.com', '0987654321', 'Da Nang'),
	('Pham Thi D', 'd@gmail.com', '0901234567', 'Hue'),
	('Hoang Van E', 'e@gmail.com', NULL, 'Ha Noi'),
	('Do Thi F', 'f@gmail.com', '0933333333', 'HCM'),
	('Bui Van G', 'g@gmail.com', '0977777777', 'Can Tho'),
	('Dang Thi H', 'h@gmail.com', '0966666666', 'Hai Duong'),
	('Ngo Van I', 'i@gmail.com', '0955555555', 'Quang Ninh'),
	('Phan Thi K', 'k@gmail.com', '0944444444', 'Nam Dinh');
	
	
	INSERT INTO products (product_name, category, price, stock_quantity) VALUES
	('iPhone 13', 'Electronics', 20000000, 10),
	('Samsung S22', 'Electronics', 18000000, 8),
	('Laptop Dell', 'Electronics', 15000000, 5),
	('Headphones', 'Electronics', 1000000, 12),
	('T-Shirt', 'Clothing', 200000, 50),
	('Jeans', 'Clothing', 400000, 30),
	('Jacket', 'Clothing', 800000, 20),
	('Shoes', 'Clothing', 600000, 40),
	('Milk', 'Food', 30000, 100),
	('Bread', 'Food', 20000, 80),
	('Coffee', 'Food', 50000, 60),
	('Juice', 'Food', 40000, 70),
	('Table', 'Furniture', 1000000, 15),
	('Chair', 'Furniture', 500000, 25),
	('Bed', 'Furniture', 3000000, 5);
	
	
	INSERT INTO orders (customer_id, total_amount, status) VALUES
	(1, 21000000, true),
	(2, 400000, false),
	(3, 15000000, true),
	(4, 800000, false),
	(5, 30000, true),
	(6, 1000000, true),
	(7, 500000, false),
	(8, 600000, true);
	
	
	INSERT INTO order_items (order_id, product_id, quantity, price) VALUES
	-- Order 1
	(1, 1, 1, 20000000),
	(1, 4, 1, 1000000),
	(2, 6, 1, 400000),
	(3, 3, 1, 15000000),
	(4, 7, 1, 800000),
	(5, 9, 1, 30000),
	(6, 13, 1, 1000000),
	(7, 14, 1, 500000),
	(8, 8, 1, 600000);