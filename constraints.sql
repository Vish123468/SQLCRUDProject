ALTER TABLE orders 
ADD CONSTRAINT fk_customer_id 
FOREIGN KEY (cust_id) 
REFERENCES customer(id);

ALTER TABLE Order_Items
ADD CONSTRAINT fk_order_id 
FOREIGN KEY (o_id) 
REFERENCES orders(id);