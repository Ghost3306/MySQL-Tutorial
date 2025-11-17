alter table Customer add pincode int; --add single column
alter table Customer add (age int, village varchar(255)); --add multiple column

-- +-----------+--------------+------+-----+---------+-------+
-- | Field     | Type         | Null | Key | Default | Extra |
-- +-----------+--------------+------+-----+---------+-------+
-- | PersonID  | int          | YES  |     | NULL    |       |
-- | FirstName | varchar(255) | YES  |     | NULL    |       |
-- | pincode   | int          | YES  |     | NULL    |       |
-- | age       | int          | YES  |     | NULL    |       |
-- | village   | varchar(255) | YES  |     | NULL    |       |
-- +-----------+--------------+------+-----+---------+-------+


alter table Customer modify column village int; --modify datatype of column

-- +-----------+--------------+------+-----+---------+-------+
-- | Field     | Type         | Null | Key | Default | Extra |
-- +-----------+--------------+------+-----+---------+-------+
-- | PersonID  | int          | YES  |     | NULL    |       |
-- | FirstName | varchar(255) | YES  |     | NULL    |       |
-- | pincode   | int          | YES  |     | NULL    |       |
-- | age       | int          | YES  |     | NULL    |       |
-- | village   | int          | YES  |     | NULL    |       |
-- +-----------+--------------+------+-----+---------+-------+


alter table Customer drop column village; --delete column


alter table Customer rename column pincode to address; --rename column