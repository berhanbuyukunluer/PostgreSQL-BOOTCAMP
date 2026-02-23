--SELECT first_name || last_name FROM actor;
-- first name ve last name yi birleştirdim.

--SELECT first_name || ' ' || last_name  AS full_name FROM actor;
-- column da ismi değişti.

--SELECT CONCAT(first_name, ' ' ,last_name) AS full_name FROM actor;
-- concat kullanarak yaptım.

--SELECT UPPER(first_name) AS upper_name FROM actor;
-- first name büyüttüm.
--SELECT LOWER(first_name) AS lower_name FROM actor;
-- küçük harfle yazdım.

--SELECT title FROM film;

--SELECT SUBSTRING(title, 1,5) AS short_title FROM film; 
-- ilk 5 karakter için kullandım.

--SELECT UPPER(SUBSTRING(title, 1,5))AS short_title FROM film; 
--SELECT LENGTH(title) AS title_len FROM film;
-- uzunluğu veren ifademiz oldu.

