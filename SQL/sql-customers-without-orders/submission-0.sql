-- Write your query below
select name FROM customers left join orders on customers.id = orders.customer_id WHERE orders.customer_id IS NULL; 