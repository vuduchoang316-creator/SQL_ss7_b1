-- CÁI NÀY MẮC LỖI Subquery returns more than 1 row" DO CÂU LỆNH TRUY VẤN LỒNG TRẢ VỀ NHIỀU GIÁ TRỊ MÀ NẾU DÙNG TOÁN TỨ BẰNG THÌ CHỈ LẤY ĐƯỢC MỘT GIÁ TRỊ HOẶC WHERE KHÔNG BIẾT CHỌN CÁI NÀO ĐỂ XÉT ĐIỀU KIỆN 
-- SỬA CODE 
SELECT title, price
FROM Courses
WHERE price in (SELECT price FROM Courses WHERE instructor_id = 5);