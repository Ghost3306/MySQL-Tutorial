create table persons(
    PersonId int,
    FirstName varchar(255),
    LastName varchar(255),
    Address varchar(255),
    pincode int
);


--verify table  creation
show tables;

-- +----------------+
-- | Tables_in_test |
-- +----------------+
-- | persons        |
-- +----------------+

--create table from anthor table

create table Customer as select PersonID, FirstName from persons;

--verify structure

describe Customer;

-- +-----------+--------------+------+-----+---------+-------+
-- | Field     | Type         | Null | Key | Default | Extra |
-- +-----------+--------------+------+-----+---------+-------+
-- | PersonID  | int          | YES  |     | NULL    |       |
-- | FirstName | varchar(255) | YES  |     | NULL    |       |
-- +-----------+--------------+------+-----+---------+-------+

truncate table Customer;
--to delete all data inside the table


drop table Customer;
--to delete existing table in database

