SELECT  id, movie ,description,rating
FROM Cinema
WHERE MOD(id,2)=1 AND Description != 'boring'
ORDER BY Rating DESC 