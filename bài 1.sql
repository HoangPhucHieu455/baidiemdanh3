-- Tạo bảng Books
CREATE TABLE Books (
    BookID INT PRIMARY KEY,
    Title NVARCHAR(255),
    Author NVARCHAR(255),
    Price DECIMAL(10,2),
    PublicationDate DATE
);

-- Chọn tất cả các cột từ bảng Books
SELECT * 
FROM Books;

-- Chọn tên sách và tác giả của những cuốn sách có giá lớn hơn 50
SELECT Title, Author
FROM Books
WHERE Price > 50;