select * from library;

select library_id,address from library;

select name
from library
where name='central Library';

select name,Address
from library
where name='central Library' and Address='MG Road, Bangalore';

select  library_id
from library
where library_id='1' or library_id='2';

select * from library 
WHERE name LIKE '%city%';

select * from library
where library_id BETWEEN 1 AND 2;

SELECT * FROM library
ORDER BY name ASC;