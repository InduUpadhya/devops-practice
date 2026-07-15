CREATE TABLE IF NOT EXISTS item(
    itemCode VARCHAR(10) PRIMARY KEY,
    itemName VARCHAR(100),
    unitPrice DECIMAL(10,2),
    updateDate DATE
);

INSERT INTO item (itemCode, itemName, unitPrice, updateDate) VALUES
('I001', 'Notebook', 250.00, '2026-07-01'),
('I002', 'Pen', 50.00, '2026-07-01'),
('I003', 'Stapler', 350.00, '2026-07-01');