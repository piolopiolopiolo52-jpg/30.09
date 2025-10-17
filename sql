SELECT 
    order_id,
    CASE status_Xcode
        WHEN 0 THEN 'Новый'
        WHEN 1 THEN 'В обработке'
        WHEN 2 THEN 'Отгружен'
        WHEN 3 THEN 'Доставлен'
        ELSE 'Неизвестно'
    END AS status_text
FROM Orders;
