-- Run once BEFORE deploying: password hashes do not fit in a short column.
ALTER TABLE regisration MODIFY Password VARCHAR(255) NOT NULL;
