-- Bài 2
-- Phân tích
-- Lỗi 1: Thiếu dấu ' ở cuối chữ Giao Hàng Nhanh
-- Lỗi 2: Thiếu dữ liệu của Phone nên Phone bị NULL, cần bổ sung dữ liệu Phone

CREATE TABLE SHIPPERS (
  ShipperID INT PRIMARY KEY IDENTITY(1,1),
  ShipperName VARCHAR(255),
  Phone VARCHAR(20) );

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hang Nhanh', '0901234567');

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', 0123456789);