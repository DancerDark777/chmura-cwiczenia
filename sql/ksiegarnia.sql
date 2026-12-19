
-- Ksiegarnia: schemat i dane

CREATE TABLE ksiazki (
    id INTEGER PRIMARY KEY,
    tytul TEXT,
    autor TEXT,
    cena REAL
);

INSERT INTO ksiazki (tytul, autor, cena)
VALUES ('Lalka', 'Boleslaw Prus', 39.90);

INSERT INTO ksiazki (tytul, autor, cena)
VALUES ('Pan Tadeusz', 'Adam Mickiewicz', 29.90);

INSERT INTO ksiazki (tytul, autor, cena)
VALUES ('Quo vadis', 'Henryk Sienkiewicz', 34.50);

INSERT INTO ksiazki (tytul, autor, cena)
VALUES ('W pustyni i w puszczy', 'Henryk Sienkiewicz', 42.90);

INSERT INTO ksiazki (tytul, autor, cena)
VALUES ('Kamienie na szaniec', 'Aleksander Kaminski', 32.90);

INSERT INTO ksiazki (tytul, autor, cena)
VALUES ('Ferdydurke', 'Witold Gombrowicz', 36.90);

-- Zapytanie 1: wszystkie ksiazki od najtanszej
SELECT tytul, cena FROM ksiazki ORDER BY cena;

-- Zapytanie 2: ksiazki tansze niz 35 zl
SELECT tytul FROM ksiazki WHERE cena < 35;

-- Zapytanie 3: liczba ksiazek
SELECT COUNT(*) FROM ksiazki;

-- Zapytanie 4: srednia cena ksiazek
SELECT AVG(cena) FROM ksiazki;
