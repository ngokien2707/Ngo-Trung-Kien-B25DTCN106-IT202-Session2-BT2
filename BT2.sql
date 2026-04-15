
create table customers(
		CustomerId int primary key,
        FullName varchar(100),
        Email varchar(100),
        age	 int
);

alter table  customers
add check(age>=0);
alter table customers
alter column email varchar(100) not null;
