--CREATE TABLE prize_winners(
--    sno int PRIMARY KEY,
--    year int, 
--    name text,
--    subject text
--);

--insert into prize_winners
--values  (1,1980,'Sam','Chemistry'),
--        (2,2001,'Dave','Physics'),
--        (3,2025,'Jones','Biology'),
--        (4,2021,'Josheph','Physics'),
--        (5,1999,'Bob','Biology');

SELECT * from prize_winners;

SELECT * from prize_winners
where subject not LIKE 'p%';