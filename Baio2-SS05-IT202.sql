-- Khi chạy lệnh SELECT mà không có ORDER BY, SQL sẽ lấy 5 dòng đầu tiên mà nó quét thấy. 
-- Thứ tự này có thể thay đổi tùy thuộc vào việc dữ liệu vừa được thêm mới, bị xóa đi, hoặc thậm chí là do cơ chế tối ưu hóa bộ nhớ đệm (cache) của hệ thống.
-- Sửa lệnh SQL 

SELECT restaurent_name, created_at
FROM restaurent
ORDER BY created_at DESC
LIMIT 5;