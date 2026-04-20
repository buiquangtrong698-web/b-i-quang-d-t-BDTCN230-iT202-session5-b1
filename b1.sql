-- do and đc ưu tiên sử lý trước vậy lên đoạn code trên được hiểu là 
-- Tất cả nhà hàng ở Quận 1 đều được lấy (không cần rating > 4.0)
-- Chỉ Quận 3 mới bị lọc theo rating > 4.0

-- sửa 
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;