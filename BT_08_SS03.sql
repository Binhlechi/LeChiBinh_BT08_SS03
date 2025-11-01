-- 1. Thêm cột genre (varchar) vào bảng Books
ALTER TABLE Books 
ADD COLUMN genre VARCHAR(100);

-- 2. Đổi tên cột available thành is_available
ALTER TABLE Books 
RENAME COLUMN available TO is_available;

-- 3. Xóa cột email khỏi bảng Members
ALTER TABLE Members 
DROP COLUMN email;

-- 4. Xóa bảng OrderDetails khỏi schema sales
DROP TABLE sales.OrderDetails;