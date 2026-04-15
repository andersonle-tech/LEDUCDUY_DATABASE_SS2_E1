#Phan tich :
#Đoạn mã bạn code đang rất hợp lý và hoàn toàn đúng nên không có chuyện bị lãng phí tài nguyên và không sai số tiền bạc
#Đề bài sai hoặc bài tập sẽ không có gì cần phải làm ở đây 
#SOURCE:
CREATE	database Data;
use data;
CREATE table PRODUCTS(
ID INT PRIMARY KEY,
ProductName varchar(255) NOT NULL,
Price DECIMAL(18,2) NOT NULL DEFAULT 0,
Description text
);