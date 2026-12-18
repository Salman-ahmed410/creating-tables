CREATE TABLE  salerman (
   salemanid INT PRIMARY KEY,
    name VARCHAR(100),
    city VARCHAR(100),
    commission DECIMAL(5,2)
);

insert into salerman (salemanid, name, city, commission) values
(1, 'John Doe', 'New York', 0.10),
(2, 'Jane Smith', 'Los Angeles', 0.12),
(3, 'Mike Johnson', 'Chicago', 0.08),
(4, 'Emily Davis', 'Houston', 0.15),
(5, 'David Wilson', 'Phoenix', 0.09);

select * from salerman;

select name,commission
FROM salerman;

select salemanid,city 
FROM salerman;


DROP TABLE Shippers;