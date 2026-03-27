create table orders(
	order_id serial primary key,
	customer_id int,
	order_date date,
	total_amount numeric(10, 2)
);
explain analyze
select * from orders
where customer_id = 10;

create index idx_customer_id on orders(customer_id);