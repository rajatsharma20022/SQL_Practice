# Write your MySQL query statement below
select a.name,a.population,a.area
from World as a
where area >=3000000 or population >=25000000;