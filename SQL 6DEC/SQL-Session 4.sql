
--------------------------Task 1
UPDATE restaurants
SET restaurant_name = 'Sunrise Cafe'
WHERE restaurant_id = 1;

UPDATE restaurants
SET restaurant_name = 'Moon Cafe'
WHERE restaurant_id = 3;

SELECT * FROM restaurants;

SELECT *
FROM restaurants
WHERE restaurant_name LIKE '%Cafe';

SELECT * FROM products;
--------------------------------------------task 2
SELECT *
FROM products
WHERE price BETWEEN 500 AND 1500;

DESCRIBE restaurants;

SELECT * FROM restaurants;

SELECT * FROM products;
----------------------------Task 3

SHOW TABLES;

select * from users;

SELECT *
FROM users
WHERE city IN ('Ahmedabad', 'Surat', 'Vadodara');

-------------------------Task4

CREATE TABLE songs (
    song_id INT PRIMARY KEY,
    song_name VARCHAR(100),
    artist_name VARCHAR(100)
);


INSERT INTO songs (song_id, song_name, artist_name)
VALUES
(1, 'Tum Hi Ho', 'Arijit Singh'),
(2, 'Kesariya', 'Arijit Singh'),
(3, 'Shape of You', 'Ed Sheeran'),
(4, 'Believer', 'Imagine Dragons'),
(5, 'Perfect', 'Charlie Puth'),
(6, 'Raataan Lambiyan', 'Asees Kaur');


SELECT *
FROM songs
WHERE artist_name LIKE '%ar%';