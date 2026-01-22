CREATE TABLE customer (
    -- 1. Auto-increment ensures unique IDs without manual entry
    -- 2.  prevents negative numbers and doubles the positive range
    id INT(11)  AUTO_INCREMENT,
    -- 3. NOT NULL ensures every customer must have a name
    name VARCHAR(100) NOT NULL,
    address VARCHAR(500),
    PRIMARY KEY (id)
) 
