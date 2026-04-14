-- Cách 1: alter trực tiếp
-- Cách 2: Thêm cột mới -> migrate -> thay thế 

-- Em chọn cách 1 

ALTER TABLE Users 
MODIFY COLUMN Phone VARCHAR(15);
