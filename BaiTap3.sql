SELECT * FROM Sach WHERE TheLoai='Trinh thám' AND GiaBan<100000;
SELECT * FROM KhachHang WHERE Email LIKE '%@gmail.com';
SELECT * FROM Sach ORDER BY GiaBan DESC LIMIT 3;
UPDATE Sach SET GiaBan=GiaBan*0.9 WHERE NamXuatBan<2020;
SELECT *
FROM Sach
WHERE NamXuatBan < 2020;