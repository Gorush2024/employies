CREATE TABLE emps (
    ENO TEXT PRIMARY KEY,
    SNAME TEXT,
    SALES INTEGER,
    CITY TEXT
);

INSERT INTO emps (ENO, SNAME, SALES, CITY) VALUES
('E1', 'Max', 3400, 'Los Angeles, Calafornia'),
('E2', 'Ethan', 4900, 'Columbus, Ohio'),
('E3', 'Yooh', 3700, 'Minneapolis, Minnesota');

SELECT * FROM emps;