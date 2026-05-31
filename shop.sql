Create table users (
id serial primary key,
name varchar(100) not null,
email varchar(100) unique not null,
created_at timestamp default now()
);

Create table products (
id serial primary key,
name varchar(200) not null,
price decimal(10,2) not null,
stock int default 0
);

create table orders (
id serial primary key,
user_id int References users(id),
total decimal(10,2),
created_at timestamp default now()
);

Create table order_items (
id serial primary key,
order_id int REFERENCES orders(id),
product_id int REFERENCES products(id),
quantity int not null,
price decimal(10,2) not null
);

