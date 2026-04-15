create database customers_management;
use customers_management;
create table customers (
customerID int primary key,
fullName varchar(100),
email varchar(100) not null,
age int check( age > 0)
);