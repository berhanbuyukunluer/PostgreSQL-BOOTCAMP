/*
SELECT COUNT (*)
FROM customer
WHERE first_name LIKE 'M%' AND last_name LIKE 'M%';
*/
-- KAÇ TANE BAŞ HARFİ M VE SOY ADININ BAŞ HARFİ M OLANLARI GÖSTER.
/*
SELECT COUNT(first_name)
FROM customer ;
*/
-- customer de kaç tane fırst name var

-- NULL DEĞERLERİ ALMAZ.

--DISTINCT AYNI OLAN DEĞERLERİ GÖSTERMEZ SADECE EŞSİZ OLANLARI GSÖTERECEKTİR.
/*
SELECT DISTINCT rental_rate
FROM film;
-- kaç tane farklı değer var.
*/
/*
SELECT DISTINCT rating
FROM film;
-- kaç tane farklı rating değeri var.
*/
/*
SELECT COUNT(DISTINCT rating)
FROM film;
-- kaç tane eşsiz rating değeri var.
*/




