--// Add coupons table.
-- Migration SQL that makes the change goes here.
CREATE TABLE coupons(
	id UUID NOT NULL CONSTRAINT coupon_pkey PRIMARY KEY,
	key varchar(20) NOT NULL,
	username varchar(255) NULL,
	credits numeric NULL,
	plan varchar(100) NULL,
	is_active bool NOT NULL DEFAULT false,
	description text NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
	UNIQUE (key)
);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE coupons;
