--// Add ads support.
-- Migration SQL that makes the change goes here.
CREATE TABLE ads (
	id UUID NOT NULL,
	user_id UUID NOT NULL,
	image_relative_location varchar(60) NOT NULL,
	forward_link varchar(2048) NOT NULL,
	title varchar(100) NOT NULL,
	views_number int8 NOT NULL DEFAULT 0,
	clicks_number int8 NOT NULL DEFAULT 0,
	locale varchar(30) NOT NULL,
	is_active bool NOT NULL DEFAULT false,
	area_covered varchar(2048) NOT NULL,
	squares_covered text NULL,
	credit_available numeric NOT NULL DEFAULT 0,
	creation_time TIMESTAMP NOT NULL,
	update_time timestamp NOT NULL,
	FOREIGN KEY (user_id) REFERENCES public.users (id) ON DELETE CASCADE,
	CONSTRAINT ads_pkey PRIMARY KEY (id)
);

CREATE TABLE ads_statistics (
	id UUID NOT NULL,
	ad_id UUID NOT NULL,
	latitude numeric NOT NULL,
	longitude numeric NOT NULL,
	locale varchar(30) NOT NULL,
	is_click bool NULL DEFAULT false,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (ad_id) REFERENCES ads (id) ON DELETE CASCADE,
	CONSTRAINT ads_statistics_pkey PRIMARY KEY (id)
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE ads_statistics;
DROP TABLE ads;