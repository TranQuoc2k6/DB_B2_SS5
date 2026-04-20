create database b2_ss5;
use b2_ss5;

create table  restaurants(
	restaurant_id int primary key auto_increment,
    restaurant_name varchar(100) not null,
    created_at date
);

insert into restaurants (restaurant_name, created_at)
values
	('Chó 7 món', '2024-12-03'),
	('Bún đậu mắm tôm', '2025-05-08'),
	('Nem nướng Nha Trang', '2025-02-15'),
	('Mỳ cay seoul', '2026-11-02'),
	('Bánh mỳ muối ớt', '2026-10-14'),
	('Gà rán kfc', '2025-01-30');

select * 
from restaurants
order by created_at desc
limit 5; 