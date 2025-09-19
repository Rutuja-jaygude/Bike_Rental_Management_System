 Create database bikerental;


 CREATE TABLE users (user_id VARCHAR(50),name VARCHAR(50), username VARCHAR(50) NOT NULL PRIMARY KEY, password VARCHAR(50),email VARCHAR(50), father_name VARCHAR(50), 
phone VARCHAR(50),qualification VARCHAR(50), city VARCHAR(50),gender VARCHAR(50), blood VARCHAR(50),age VARCHAR(50),dob VARCHAR(50),driving_lic VARCHAR(50),
address VARCHAR(50), confirmPass VARCHAR(50));


 CREATE TABLE admin (username VARCHAR(50) NOT NULL PRIMARY KEY,name VARCHAR(50), password VARCHAR(50));


 CREATE TABLE Bike_booking (booking_id VARCHAR(20),username VARCHAR(20),total_amount INT, days INT, booking_date VARCHAR(20), booking_status VARCHAR(20),bikeno VARCHAR(20));


 CREATE TABLE Add_bike ( bikeno VARCHAR(10) NOT NULL PRIMARY KEY,brand_name VARCHAR(50),bike_model VARCHAR(50),bikename VARCHAR(50),
bikeseat VARCHAR(50),bike_engine VARCHAR(50),bike_category VARCHAR(50),bike_mileage VARCHAR(50),bike_mirror VARCHAR(50),rent INT,bike_status VARCHAR(50));

 CREATE TABLE Bikemaintenance (bike_id VARCHAR(100) NOT NULL PRIMARY KEY,insurance_expiry DATE,rc_book VARCHAR(100),puc_code VARCHAR(100), last_service_date DATE,next_service_due DATE);


 CREATE TABLE Bike_brand (brand_id VARCHAR(10),brand_name VARCHAR(20),bike_model VARCHAR(20), year VARCHAR(4));