show databases;   -- will show all database in mysql

use sakila;    --  use sakila as a database


-- show table to see all table
show Tables;


-- select statment  ( DQL)   * access all column
select  *  from actor;

describe   actor ;    -- will give table info ( column,   datatype,  relationships and more

select  actor_id, first_name from actor;

select  ACTOR_ID, first_name from ACTor;   -- select statement table it can be in any case format


SELECT actor_id, first_name, 
actor_ID, last_name 
from actOR;

-- don't create new column in original data
select actor_id, first_name, actor_id*5  from actor;

-- to filter rows
select  *  from actor where actor_id=5;

select  *  from actor where first_name='NICK';   -- DATA SHOUULD BE CASE SENSITIVE


select  actor_id, last_name, first_name  from actor where LAST_NAME='DAVIS'; 

-- not equal to
select  *  from actor where actor_id!=5;
select  *  from actor where actor_id<>5;

select  *  from actor where first_name='NICK'  and  actor_id=44;

select  *  from actor where first_name='NICK'  or  actor_id=46;

select  *  from actor where first_name='NICK'  or  actor_id!=46;
--  condition with and    ( between are same)
select  *  from actor where actor_id>=2  and  actor_id<=6;
select  *  from actor where actor_id<2 and actor_id<6;
select  *  from actor where actor_id not between  2 and 6;   -- lower to higer  ( not higher to lower)

-- both are same
select * from actor where actor_id=2  or  actor_id=8 or actor_id=19;
select * from actor where actor_id in (2,8,19);

select * from actor where first_name in ('NICK', 'ED', 'DAVIS');

select * from actor;


select first_name, actor_id  from actor where actor_id between 3 and 18 or first_name!='ED';

select first_name, actor_id  from actor where (actor_id>=3 and actor_id<=18) or first_name!='ED';