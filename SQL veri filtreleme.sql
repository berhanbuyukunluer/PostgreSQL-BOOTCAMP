/*
SELECT title,rating
FROM film -- 1 sırada çalışıyor.
WHERE rating = 'G'-- 2. sırada çalışıyor.
*/
-- REYTİNGİ G OLAN FİLMLERİ GETİR.
/*
SELECT * FROM film
WHERE length < 100;
-- Eşit büyük küçük vb ifadelerde kullanılabilir.
*/
/*
SELECT * FROM film
WHERE rental_rate != 0.99;
-- rental rate 0.99 olmayanları al.
*/

/* 
SELECT col1 col2...
FROM table name
WHERE col_name BETWEEN value1 AND value2;
BETWEEN bir sutundaki değerleri belirli aralıkta almamız için yardımcı olacaktır.
sınır değerlerini içerir.
*/
/*
SELECT * FROM film
WHERE length BETWEEN 50 AND 100;
-- uzunluğu 50 ve 100 arasındaki filmleri getir.
*/
/*
SELECT * FROM film
WHERE title BETWEEN 'Alice Fantasia' AND 'Blood Argonauts';
*/

/*
SELECT * FROM film
WHERE "length" NOT BETWEEN 50 AND 100;
not kpşulun tersini alır */

--SELECT * FROM film WHERE rental_rate IN (0.99 , 4.99); 
-- in fonksiyonu içindeki değerleri direkt almamıza yardımcı oluyor.
/*
SELECT *
FROM film
WHERE rental_rate IN (0.99,2.99) AND "length" BETWEEN 100 AND 130 AND rating ='PG';
-- İKİ SORGUYU AYNI ANDA YAPMAK İÇİN AND KULLANDIM.
*/
/*
SELECT *
FROM film
WHERE rental_duration = 7 OR "length" = 50;
-- OR DA İSE KOŞULLARIN HERHANGİ BİR TANESİ SAĞLANIRSA GÖSTERECEKTİR.
*/


--rating g veya r ve rental_duration = 3 olsun
SELECT *
FROM film
WHERE (rating = 'G' OR rating = 'R')AND rental_duration = 3
-- AND Kelimesi OR dan daha yüksek önceliğe sahiptir onun için parantez kulanmak gereklidir.



