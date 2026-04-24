-- Worldwide avg
select model, year, avg( price_USD)
from bmw_car_sales_classification
where year = '2024' 
group  by Model, Year
order by avg(price_USD) ASC;

-- Asia

select model, year, avg( price_USD)
from bmw_car_sales_classification
where year = '2024' and region='Asia' 
group  by Model, Year
order by avg(price_USD) ASC;


-- North America

select model, year, avg( price_USD)
from bmw_car_sales_classification
where year = '2024' and region='North America' 
group  by Model, Year
order by avg(price_USD) ASC;


-- South America

select model, year, avg( price_USD)
from bmw_car_sales_classification
where year = '2024' and region='South America' 
group  by Model, Year
order by avg(price_USD) ASC;


-- Middle East

select model, year, avg( price_USD)
from bmw_car_sales_classification
where year = '2024' and region='Middle East' 
group  by Model, Year
order by avg(price_USD) ASC;


-- Europe

select model, year, avg( price_USD)
from bmw_car_sales_classification
where year = '2024' and region='Europe' 
group  by Model, Year
order by avg(price_USD) ASC;

-- Africa

select model, year, avg( price_USD)
from bmw_car_sales_classification
where year = '2024' and region='Africa' 
group  by Model, Year
order by avg(price_USD) ASC



