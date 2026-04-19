/*
1. lỗi ở dòng VALUES Giao Hàng Nhanh thiếu "
2. Phone bị NULL do chúng ta chưa gắn giá trị cho Phone
*/
-- Sửa code
CREATE DATABASE session03_bt2;
USE session03_bt2;

CREATE TABLE SHIPPERS (
	ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR (255),
    Phone VARCHAR (20)
);
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh','0901234567');

INSERT INTO SHIPPERS (ShipperName)
VALUES ('Viettel Post');