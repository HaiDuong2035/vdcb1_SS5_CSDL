create database vdcb1;
use vdcb1;
create table restaurants(
	restaurant_name varchar(100) not null unique,
    address varchar(200) not null,
    district varchar(50) not null,
    rating decimal(1, 1) not null check(rating > 0 and rating < 5)
);
select restaurant_name, address, rating
from restaurants
where (district = 'quan 1' or district = 'quan 3') and rating > 4.0