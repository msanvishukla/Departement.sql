CREATE TABLE NOBEL_WIN(
YEAR int,
SUBJECT text,
WINNER text,
COUNTRY text,
CATAGORY text
);
INSERT INTO NOBEL_WIN(YEAR,SUBJECT,WINNER,COUNTRY,CATAGORY)
VALUES
(1970,'Physics','Hannes','Sweden','Scientist'),
(1970,'Physics','Luis','France','Scientist'),
(1971,'Physics','Ball','France','Scientist'),
(1971,'Chemistry','Hamilton','Sweden','Linguist'),
(1972,'Economics','Joseph','Russia','Economist'),
(1973,'Biology','Phillips','USA','Prime minister');

SELECT * FROM NOBEL_WIN;

SELECT * FROM NOBEL_WIN WHERE SUBJECT LIKE 'P%';

SELECT * FROM NOBEL_WIN WHERE SUBJECT NOT LIKE 'P%';

SELECT * FROM NOBEL_WIN WHERE SUBJECT LIKE '%y';

SELECT * from NOBEL_WIN where subject not like '%y' ;
