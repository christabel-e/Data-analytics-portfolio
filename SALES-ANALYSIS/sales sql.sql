use you
select* from dbo.sales;
select* from dbo.sales 
where city='lagos'
select *from dbo.sales
where status='completed'
select *from dbo.sales
where quantity > 5
select * from dbo.sales
where city ='lagos' or city='abuja'
select product,max(discount) as max from dbo.sales
group by product 
order by max desc
select *from dbo.sales
where city ='lagos'
order by quantity desc
select count(*) as sales from dbo.sales 
select count(*) as salesinlagos from dbo.sales
where city='lagos'
select status,count(*) as [sales from satus] from dbo.sales
group by status
select city, count (*) as [number of sales] from dbo.sales
group by city
select customername,sum(quantity) as total_product from dbo.sales
group by customername
order by total_product desc
select top 1 customername,product,unitprice from dbo.sales 
order by unitprice desc
select top 4
customername, sum(quantity * unitprice) as [total money spent] from dbo.sales
group by customername
order by [total money spent] desc

select count(*) as totalrecord from dbo.sales
select column_name from INFORMATION_SCHEMA.COLUMNS
where TABLE_NAME='sales'