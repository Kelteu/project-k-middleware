--// Add system alerts table.
-- Migration SQL that makes the change goes here.
CREATE TABLE system_alerts
(
	id UUID NOT NULL CONSTRAINT system_alerts_pkey PRIMARY KEY,
	message text NOT NULL,
	start_date TIMESTAMP NOT NULL,
	end_date TIMESTAMP NOT NULL,
	is_active BOOLEAN DEFAULT FALSE,
	update_time TIMESTAMP NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	username varchar(255) NOT NULL
);

--//@UNDO
-- SQL to undo the change goes here.

