-- Q11

SELECT *
FROM players
WHERE name LIKE '%ニョ%';



-- Q12

SELECT *
FROM countries
WHERE NOT group_name = 'A';


-- Q13

SELECT *,
       weight / POW(height / 100, 2) AS BMI
FROM players
WHERE weight / POW(height / 100, 2) BETWEEN 20 AND 29.9999;



-- Q14


SELECT *
FROM Players
WHERE height < 165 OR weight < 60;




-- Q15


SELECT *
FROM Players
WHERE (position = 'FW' OR position = 'MF')
  AND height < 170;


-- Q16

SELECT DISTINCT position
FROM players;

-- Q17

SELECT name, club, (height + weight) AS "height + weight"
FROM players;


-- Q18

SELECT CONCAT(name, '選手のポジションは''', position, '''です') AS POSITION
FROM players;


-- Q19

SELECT
  name,
  club,
  height + weight AS 体力指数
FROM players;



-- Q20

SELECT
  name
FROM countries
ORDER BY ranking ASC;


-- Q21

SELECT
  *
FROM players
ORDER BY birth DESC;
