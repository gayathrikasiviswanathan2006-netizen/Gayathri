USE tourismdb;
CREATE TABLE bookings(
    booking_id INT AUTO_INCREMENT PRIMARY KEY,
    customer_name VARCHAR(60),
    destination VARCHAR(50),
    booking_date DATETIME,
    status VARCHAR(20)
);
USE tourismdb;
SELECT * FROM bookings;