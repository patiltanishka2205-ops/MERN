show databases;
CREATE TABLE products(
    pid INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(20),
    price DECIMAL(7,2)
);
insert into  products( name ,price)
values("pen",20);

insert into products(name,price)
values("pencil",5)