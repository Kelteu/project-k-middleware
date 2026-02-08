--// Create plans tables
-- Migration SQL that makes the change goes here.
CREATE TABLE plans
(
	id UUID NOT NULL CONSTRAINT plans_pkey PRIMARY KEY,
	name VARCHAR(100) NOT NULL,
	price_per_month NUMERIC NOT NULL,
	shopping_lists NUMERIC NOT NULL,
	users_per_list NUMERIC NOT NULL,
	ads_visible BOOLEAN DEFAULT TRUE,
	creation_time TIMESTAMP NOT NULL
);

INSERT INTO plans (id, name, price_per_month, shopping_lists, users_per_list, ads_visible, creation_time)
VALUES (gen_random_uuid(), 'free', 0, 2, 2, true, CURRENT_TIMESTAMP),
(gen_random_uuid(), 'bronze', 2.99, 10, 5, true, CURRENT_TIMESTAMP),
(gen_random_uuid(), 'silver', 5.99, 30, 10, true, CURRENT_TIMESTAMP),
(gen_random_uuid(), 'gold', 14.99, 50, 20, false, CURRENT_TIMESTAMP);

--//@UNDO
-- SQL to undo the change goes here.
DROP table plans;

