--// Add credits support.
-- Migration SQL that makes the change goes here.
CREATE TABLE wallets (
	id UUID NOT NULL,
	user_id UUID NOT NULL,
	credit_available numeric NOT NULL DEFAULT 0,
	creation_time TIMESTAMP NOT NULL,
	update_time timestamp NOT NULL,
	FOREIGN KEY (user_id) REFERENCES public.users (id) ON DELETE CASCADE,
	CONSTRAINT credits_pkey PRIMARY KEY (id),
	UNIQUE (user_id)
);

CREATE TABLE wallets_versioning (
	id UUID NOT NULL,
	credit_available numeric NOT NULL DEFAULT 0,
	creation_time TIMESTAMP NOT NULL,
	user_id UUID NOT NULL,
	action VARCHAR(50) NOT NULL,
	FOREIGN KEY (user_id) REFERENCES public.users (id)
);

CREATE TABLE external_transactions (
	id UUID NOT NULL,
	user_id UUID NOT NULL,
	wallet_id UUID NOT NULL,
	value numeric NOT NULL DEFAULT 0,
	currency varchar(5) NOT NULL,
	status numeric NOT NULL DEFAULT 0,
	error text DEFAULT NULL,
	creation_time TIMESTAMP NOT NULL,
	completion_time timestamp NOT NULL,
	FOREIGN KEY (user_id) REFERENCES public.users (id) ON DELETE CASCADE,
	CONSTRAINT transactions_pkey PRIMARY KEY (id)
);
--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE external_transactions;
DROP TABLE wallets_versioning;
DROP TABLE wallets;


