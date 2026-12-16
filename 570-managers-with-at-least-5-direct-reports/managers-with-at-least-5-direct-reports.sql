SELECT m.name 
FROM employee as e 
JOIN employee as m 
ON m.id = e.managerID
GROUP BY m.id,m.name 
HAVING  COUNT(e.id)>= 5 