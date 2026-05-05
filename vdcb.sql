SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;

-- vì phần where không có đóng ngoặc phần district = 'Quận 1' OR district = 'Quận 3' nên nó sẽ chạy chung với AND nên sinh ra lỗi gây
-- không thể đưa ra được dữ liệu chính xác vì nó so sánh cả 3 cái 1 lần chứ ko phải so sánh phần quận trước rồi mới phần rating sau