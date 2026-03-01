-- "%" ; 0 veya daha fazla karakteri temsil ediyor.
-- LIKE 'A%' = Ahmet,A2,A karşılar fakat a yı karşılamaz.
-- "_" yalnızca bir karakteri temsil edder.

-- title de ilk kelimesi B ile başlayıp ikinci kelimesi M ile başlayan filmler:

/*
SELECT *
FROM film
WHERE title LIKE 'B%M%' ;
*/

-- C ile başlayan ülkeler en az iki tane harften oluşacak ve içinde 3. karakter ve sonrasında o harfi olacak:
/*
SELECT *
FROM country
WHERE country LIKE 'C_%o%';
*/ 

-- ILIKE ifadesi büyük harf küçük harf ayırt etmez.









