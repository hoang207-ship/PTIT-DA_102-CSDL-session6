SELECT * FROM Sach;
SELECT MaSach, TenSach, NamXuatBan, TrangThai
FROM Sach
WHERE TrangThai = 'Còn hàng';
SELECT MaSach, TenSach, NamXuatBan, TrangThai
FROM Sach
WHERE TrangThai = 'Mới nhập';
SELECT MaSach, TenSach, NamXuatBan, TrangThai
FROM Sach
ORDER BY NamXuatBan DESC;
SELECT MaSach, TenSach, NamXuatBan, TrangThai
FROM Sach
ORDER BY TrangThai ASC, NamXuatBan DESC;
