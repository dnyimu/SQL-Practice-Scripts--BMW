-- Highest Performing models with a "high" sales classification
select model, sum(Sales_volume), Sales_Classification
from bmw_car_sales_classification
where Sales_Classification = "High"
group by model
order by sum(Sales_Volume) desc;

-- Highest Performing models with a "low" sales classification
select model, sum(Sales_volume), Sales_Classification
from bmw_car_sales_classification
where Sales_Classification = "low"
group by model
order by sum(Sales_Volume) desc;

-- Highest Performing colours with a "high" sales classification
select color, sum(Sales_volume), Sales_Classification
from bmw_car_sales_classification
where Sales_Classification = "High"
group by color
order by sum(Sales_Volume) desc;


 -- Highest Performing fuel types with a "high" sales classification
select Fuel_Type, sum(Sales_volume), Sales_Classification
from bmw_car_sales_classification
where Sales_Classification = "High"
group by Fuel_Type
order by sum(Sales_Volume) desc;


-- Highest Performing fuel types with a "low" sales classification
select Fuel_Type, sum(Sales_volume), Sales_Classification
from bmw_car_sales_classification
where Sales_Classification = "low"
group by Fuel_Type
order by sum(Sales_Volume) desc;


-- Highest Performing colours with a "low" sales classification
select color, sum(Sales_volume), Sales_Classification
from bmw_car_sales_classification
where Sales_Classification = "low"
group by color
order by sum(Sales_Volume) desc;







