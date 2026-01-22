CREATE TABLE orders (
    id INT  NOT NULL AUTO_INCREMENT,
    cust_id INT  NOT NULL,
    order_no INT  NOT NULL UNIQUE,
    order_date DATE NOT NULL,
    PRIMARY KEY (id)
);