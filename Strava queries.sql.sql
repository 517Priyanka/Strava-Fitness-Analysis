FITNESS DATA SQL SCRIPTS:
count:
select count(id) as users from fitness_data1;
maximum steps:
select max(totalsteps) as maximum_steps from fitness_data1;

minimum steps:
select min(totalsteps) as minimum_steps from fitness_data1;

count unique users:
select count(distinct id) as total_users from fitness_data1;

average steps :
select id,avg(totalsteps) as avg_steps from fitness_data1
group by id;

users with inactive days:
select id,avg(totalsteps) as avg_steps
from fitness_data1
group by id
having avg(totalsteps) <5000;

maximum calories burn by a person:
select max(calories) as burned_calories
from fitness_data1;

Total distance per user:
select id,sum(totaldistance) as distance from fitness_data1
group by id;

total activity per user:
select id,count(*) as activity_count from fitness_data1
group by id
order by activity_count desc;










