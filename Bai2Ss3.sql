create database Bai2Ss3;
use bai2Ss3;
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY auto_increment,
ShipperName VARCHAR(255),
Phone VARCHAR(20) Not null
);
INSERT INTO SHIPPERS (ShipperName, Phone )
VALUES ('Giao Hàng Nhanh','0901234567' );
ALTER TABLE SHIPPERS MODIFY COLUMN Phone VARCHAR(20) NOT NULL;
INSERT INTO SHIPPERS(ShipperName, Phone)
VALUES ('Viettel Post','0912345678');