--// Add products views table.
-- Migration SQL that makes the change goes here.
CREATE TABLE products_views(
	product_id UUID NOT NULL,
	views BIGINT DEFAULT 0 NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	UNIQUE (product_id)
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_views;
