-- liquibase formatted sql
-- changeset eduardo:202507301913
-- comment: board table create

CREATE TABLE BOARDS(
    id BIGINT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
) ENGINE=InnoDB;

-- roolback DROP TABLE BOARDS;