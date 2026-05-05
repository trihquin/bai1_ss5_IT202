SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;

-- Câu lệnh WHERE district = 'Quận 1' OR district = 'Quận 3' AND rating > 4.0;
-- Ở đây toán tử AND có mức độ ưu tiên cao hơn toán tử OR, vì vậy trong trường hợp này sql sẽ hiểu là chỉ có quận 3 mới cần rating > 4.0 còn bên quận 1 thì không.
