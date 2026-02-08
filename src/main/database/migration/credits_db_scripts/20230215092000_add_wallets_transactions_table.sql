--// Add wallets transactions table
-- Migration SQL that makes the change goes here.
DROP TABLE wallets_versioning;

CREATE TABLE wallets_transactions
(
	id UUID NOT NULL CONSTRAINT wallets_transactions_pkey PRIMARY KEY,
	wallet_id UUID NOT NULL,
	external_transaction_id UUID DEFAULT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	credit_processed numeric NOT NULL DEFAULT 0,
	action numeric NOT NULL,
	FOREIGN KEY (wallet_id) REFERENCES wallets (id) ON DELETE CASCADE
);


--//@UNDO
-- SQL to undo the change goes here.