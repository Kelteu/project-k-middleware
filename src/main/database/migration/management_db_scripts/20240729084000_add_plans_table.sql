--// Add plans tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE management.plans (
	id uuid NOT NULL,
	name varchar(100) NOT NULL,
	price_per_month numeric NOT NULL,
	shopping_lists numeric NOT NULL,
	users_per_list numeric NOT NULL,
	ads_visible bool NULL DEFAULT true,
	creation_time timestamp NOT NULL,
	plan_order numeric NULL DEFAULT 0,
	currencis_count numeric NULL DEFAULT 0,
	sort_max_distance numeric NULL DEFAULT 2,
	CONSTRAINT plans_pkey PRIMARY KEY (id)
);

INSERT INTO management.plans
SELECT * FROM public.plans

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE management.plans;
