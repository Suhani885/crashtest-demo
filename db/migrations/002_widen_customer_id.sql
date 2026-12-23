-- customers.id is a bigint, but orders.customer_id is only an integer.
-- We'll pass 2.1 billion customers one day, so widen it now.
ALTER TABLE orders ALTER COLUMN customer_id TYPE bigint;
