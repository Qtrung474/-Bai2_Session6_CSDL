-- Nguyên tắc của SQL chuẩn là: Tất cả các cột xuất hiện trong mệnh đề SELECT mà không nằm trong hàm tổng hợp (như MIN, MAX, SUM) thì bắt buộc phải xuất hiện trong mệnh đề GROUP BY.


SELECT hotel_id, room_name, MIN(price_per_night)
FROM Rooms
GROUP BY hotel_id, room_name;