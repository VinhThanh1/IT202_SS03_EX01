create database ss03_ex01;
use ss03_ex01;

/*
	Nguyên nhân nằm ở câu lệnh update, thực tập sinh đã quên mất mệnh đề where, khiến cho sql 
    hiểu là hãy giảm giá cho tất cả sản phẩm trong bảng products
*/

-- Viết loại đoạn code cần chỉnh
update products
set OriginalPrice = OriginalPrice * 0.9
where category = 'Electronics';