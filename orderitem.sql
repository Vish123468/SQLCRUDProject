    CREATE TABLE Order_Items (
        -- Primary Key: uniquely identifies each row in this table
        id INT NOT NULL AUTO_INCREMENT,
        
        -- Foreign Key: references the 'orders' table
        o_id INT NOT NULL,
        
        -- Foreign Key: references the 'products' table
        p_id INT NOT NULL,
        
        -- Use DECIMAL for currency to avoid rounding errors
        price DECIMAL(10, 2) NOT NULL,
        
        -- Quantity of the specific product
        quantity INT NOT NULL,
        
        -- Correct Primary Key Syntax
        PRIMARY KEY (id)
    );
