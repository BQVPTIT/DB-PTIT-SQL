select w.name, w.area, w.population
from World w
where w.area >= 3000000 or w.population >= 25000000;

