-- liquibase formatted sql
-- changeset eduardo:202507301913
-- comment: set unblock_reason nullable


ALTER TABLE BLOCKS MODIFY COLUMN
    unblock_reason VARCHAR(255) NULL;
-- rollback ALTER TABLE BLOCKS MODIFY COLUMN unblock_reason VARCHAR(255) NOT NULL;;