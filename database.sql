CREATE DATABASE IF NOT EXISTS service_db CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE service_db;

CREATE TABLE IF NOT EXISTS services (
    id INT AUTO_INCREMENT PRIMARY KEY,
    service_name VARCHAR(150) NOT NULL,
    category VARCHAR(80) NOT NULL,
    fee DECIMAL(10, 2) NOT NULL,
    available_slots INT NOT NULL
) ENGINE=InnoDB;

INSERT INTO services (service_name, category, fee, available_slots) VALUES
    ('Campus Event Photojournalism Coverage', 'Photography', 2500.00, 6),
    ('Highlight Video Shooting & Color Grading', 'Videography', 3800.00, 4),
    ('Portrait & Editorial Photo Retouching', 'Post-Production', 950.00, 10);
