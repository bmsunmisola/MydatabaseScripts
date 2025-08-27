--execute this first(CREATE DATABASE)
USE ONLINELEARNING
-- Create the Instructors table 
CREATE TABLE Instructors (
    instructor_id INT PRIMARY KEY,
    first_name VARCHAR(255),
    last_name VARCHAR(255),
    email VARCHAR(255) UNIQUE,
    date_of_birth DATE,
    phone_number VARCHAR(15),
    gender CHAR(1),
    password VARCHAR(255)
);
--creating course table
CREATE TABLE COURSE (
    Course_id int primary key,
    course_name varchar(200)not null,
    Course_Description varchar(500),
    Credits INT,
    instructor_id INT,
    Duration VARCHAR(50),
    Start_Date DATE,
    End_Date DATE,
    Course_Level VARCHAR(50),
    Language VARCHAR(50),
    Course_Format VARCHAR(50),
    Course_Image VARCHAR(255),
    Course_Video VARCHAR(255),
    Access_Type VARCHAR(50),
    Course_Materials varchar(500),
    Technical_Requirements varchar(500),
    foreign key(instructor_id) references instructors(instructor_id)
    
);
-- Create the Admins table
CREATE TABLE Admins(
    admin_id INT PRIMARY KEY,
    username VARCHAR(50) UNIQUE,
    password VARCHAR(255),
    first_name VARCHAR(255),
    last_name VARCHAR(255),
    email VARCHAR(255) UNIQUE,
    phone_number VARCHAR(15),
    gender CHAR(1),
    date_of_birth DATE
);
CREATE TABLE enrollment (
    enrollment_id INT IDENTITY (1,1)PRIMARY KEY ,
    student_id INT NOT NULL,
    course_id INT NOT NULL ,
	admin_id INT NOT NULL,
    enrollment_date DATE NOT NULL,
	Price DECIMAL(10, 2),
    Discounts DECIMAL(10, 2),
    status VARCHAR(20) NOT NULL,
	Enrollment_Limit INT,
	Current_Enrollment INT,
	FOREIGN KEY (course_id) REFERENCES course (course_id) ON DELETE CASCADE ON UPDATE CASCADE,
	FOREIGN KEY (admin_id) REFERENCES admins(admin_id) ON DELETE CASCADE ON UPDATE CASCADE,
);
-- Create the Address table 
CREATE TABLE Address (
    address_id INT PRIMARY KEY,
    street_number VARCHAR(50)NOT NULL,
    street_name VARCHAR(255)NOT NULL,
    estate_name VARCHAR(255)NOT NULL,
    city_name VARCHAR(255)
);
CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    first_name VARCHAR(255)NOT NULL,
    last_name VARCHAR(255)NOT NULL,
    email VARCHAR(255) UNIQUE,
    date_of_birth DATE,
    enrollment_id INT,
    address_id INT,
    phone_number VARCHAR(15),
    gender CHAR(1)CHECK (gender IN ('M', 'F')),
    password VARCHAR(255),
	grade_id INT,
    FOREIGN KEY (address_id) REFERENCES Address(address_id),
	FOREIGN KEY (enrollment_id) REFERENCES Enrollment(enrollment_id)
);
-- Create the table
CREATE TABLE Lessons (
    lesson_id INT PRIMARY KEY,
    course_id INT NOT NULL,
    title VARCHAR(255),
    description VARCHAR(255),
    duration_minutes INT,
    video_url VARCHAR(255),
    created_at DATETIME,
    updated_at DATETIME,
    instructor_id INT,
    Completion_Criteria varchar(500),
    views INT,
    likes INT,
	FOREIGN KEY(course_id) REFERENCES course(course_id),
	FOREIGN KEY(instructor_id) REFERENCES instructors(instructor_id),
);
	-- Create the Feedback table
CREATE TABLE Feedback (
    feedback_id INT PRIMARY KEY,
    lesson_id INT,
    student_id INT,
    Feedback_Rating DECIMAL(3, 2),
    Reviews varchar(500), 
    created_at DATETIME,
    updated_at DATETIME,
    FOREIGN KEY (lesson_id) REFERENCES Lessons(lesson_id),
	FOREIGN KEY (student_id) REFERENCES students(student_id)
);
CREATE TABLE Grades (
    grade_id INT PRIMARY KEY,
    student_id INT,
    course_id INT,
    grade CHAR(2) CHECK (grade IN ('A', 'B', 'C', 'D', 'F')),
    grade_date DATE,
    FOREIGN KEY (student_id) REFERENCES Students(student_id),
    FOREIGN KEY (course_id) REFERENCES Course(course_id)
);
CREATE TABLE Assignments (
    assignment_id INT PRIMARY KEY,
    course_id INT,
    lesson_id INT,
    title VARCHAR(255),
    description TEXT,
    due_date DATETIME,
    created_at DATETIME,
    updated_at DATETIME,
    FOREIGN KEY (course_id) REFERENCES Course(course_id),
    FOREIGN KEY (lesson_id) REFERENCES Lessons(lesson_id)
);