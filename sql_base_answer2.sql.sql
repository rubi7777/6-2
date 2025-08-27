-- Q11
SELECT name FROM Players WHERE age >= 30;

-- Q12
SELECT name FROM Players WHERE height < 170;

-- Q13
SELECT name FROM Players WHERE birth_date = CURRENT_DATE;

-- Q14
SELECT name FROM Players WHERE height >= 180 AND age < 25;

-- Q15
SELECT name FROM Players WHERE team IN ('A', 'C');

-- Q16
SELECT name FROM Players WHERE name LIKE '%a%';

-- Q17
SELECT * FROM Players ORDER BY age DESC LIMIT 3;

-- Q18
SELECT COUNT(*) FROM Players;

-- Q19
SELECT AVG(height) FROM Players;

-- Q20
SELECT team, COUNT(*) FROM Players GROUP BY team;

-- Q21
SELECT team, AVG(height) FROM Players GROUP BY team;
