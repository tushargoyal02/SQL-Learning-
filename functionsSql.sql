use sakila;

select * from actor;

select actor_id from actor;

select actor_id, actor_id+4 
	from acTOR;
    
select * from actor where actor_id=4;

select * from actor where actor_id>4 and first_name='JOE';

select * from actor where actor_id>4   and actor_id<10;

select * from actor where actor_id between 5 and 9;


select * from actor where actor_id=4  or actor_id=10;
select * from actor where actor_id in (4,10);

-- like operator ( pattern ke according data filter)
select * from actor where first_name='N';


--  % ( wildcard character ) :  zero or more character
select * from actor where first_name like '%S';


select * from actor where first_name like '%S';
select * from actor where first_name like 'S%T';


select * from actor where first_name like '%S%';

--  ( _ ) : exactly 1 character
select * from actor where first_name like 'A___%';


select * from actor where first_name like '_D%';

select * from actor;

select * from actor where actor_id between 2 and 90   and first_name like '_%S%A_';

-- operator 
-- functions
-- inbuilt functions
--  scaler function ( row function)         2) multi row functions
-- apply on each row and return the output for each row

-- total character in each first_name
select first_name, char_length(first_name), lower(first_name)  from actor;

select first_name, last_name, concat(first_name,' ' ,last_name) from actor;

select first_name, last_name, concat('MR/MRS', ' ',first_name,' ' ,last_name) from actor;


select first_name, last_name, concat_ws(' ','MR', first_name ,last_name) from actor;


-- substr ( to extract some data)
select first_name, substr(first_name,3), substr(first_name,3,2) from actor;

select first_name, substr(first_name,-4,2) from actor;
