CREATE SCHEMA salam;

CREATE TABLE salam.mahasiswas (
    nim VARCHAR(10) PRIMARY KEY,
    nama VARCHAR(100) UNIQUE,
    umur INT CHECK (umur >= 17)
);

INSERT INTO salam.mahasiswas VALUES ('086', 'Radit', 20);
-- INSERT INTO salam.mahasiswas VALUES ('087', 'Radit', 21); -- Unique constraint
-- INSERT INTO salam.mahasiswas VALUES ('088', 'Budi', 15);   -- Check constraint