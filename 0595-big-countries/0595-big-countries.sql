# Write your MySQL query statement below
select name,population,area from world
-- where area between 3000000 and 25000000; 
where area >= 3000000 or population >= 25000000; 