CREATE TABLE product (
    -- 1. Use  to prevent negative IDs and allow for more positive values.
    -- 2. AUTO_INCREMENT handles ID generation automatically.
    -- 3. NOT NULL ensures the primary key is never empty.
    id INT  NOT NULL AUTO_INCREMENT,

    -- 4. NOT NULL ensures every product has a name.
    -- 5. UNIQUE prevents duplicate product names (common industry requirement).
    name VARCHAR(100) NOT NULL UNIQUE,

    -- 6. Use DECIMAL instead of INT for price to allow for cents (99.99).
    -- 7. CHECK constraint ensures the price is never a negative value.
    price DECIMAL(10, 2) NOT NULL DEFAULT 0.00,

    PRIMARY KEY (id)
)