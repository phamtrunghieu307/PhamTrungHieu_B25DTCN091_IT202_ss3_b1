UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE Category = 'Electronics';

-- Sai ở chỗ thiếu WHERE
-- Không có WHERE thì lệnh UPDATE sẽ áp dụng cho tất cả các dòng trong bảng.
-- Vì vậy:
-- TV giảm giá 
-- Rau giảm giá 
-- Sữa giảm giá 
-- Toàn siêu thị giảm giá 