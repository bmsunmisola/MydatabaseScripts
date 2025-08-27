USE ONLINELEARNING;
drop table course
--creating tables
CREATE TABLE COURSE (
    Course_id int primary key,
    course_name varchar(200)not null,
    Course_Description varchar(500),
    Credits INT,
    InstructorID INT,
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
    --foreign key(Instructor_ID) references instructor(Instructor_ID)
    
);


INSERT INTO Course (Course_ID, Course_Name, Course_Description, Credits, InstructorID, Duration, Start_Date, End_Date, Course_Level, Language, Course_Format, Course_Image, Course_Video, Access_Type, Course_Materials, Technical_Requirements)
VALUES
(1, 'Introduction to Python', 'Learn the basics of Python programming', 3, 1,  '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures', 'python_intro.jpg', 'python_intro.mp4', 'Self-Paced', 'Python Software', 'Computer with Internet'),
(2, 'Advanced JavaScript', 'Master advanced concepts in JavaScript', 4, 2,'8 weeks', '2024-07-01', '2024-08-26', 'Advanced', 'English', 'Interactive Tutorials','advanced_js.jpg', 'advanced_js.mp4', 'Instructor-Led', 'JavaScript Environment', 'Computer with Internet'),
(3, 'Data Science with R', 'Learn data science concepts using R', 4, 3, '10 weeks', '2024-07-01', '2024-09-09', 'Intermediate', 'English', 'Video Lectures', 'data_science_r.jpg', 'data_science_r.mp4', 'Self-Paced', 'R Software', 'Computer with Internet'),
(4, 'Machine Learning', 'Introduction to Machine Learning concepts', 5, 4,  '12 weeks', '2024-07-01', '2024-09-23', 'Intermediate', 'English', 'Video Lectures','machine_learning.jpg', 'machine_learning.mp4', 'Self-Paced', 'Python or R Software', 'Computer with Internet'),
(5, 'Digital Marketing', 'Learn digital marketing strategies and tools', 3, 5,  '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures','digital_marketing.jpg', 'digital_marketing.mp4', 'Self-Paced', 'Internet Access', 'Computer with Internet'),
(6, 'Project Management Professional (PMP) Prep', 'Prepare for the PMP certification exam', 4, 6, '8 weeks', '2024-07-01', '2024-08-26', 'Advanced', 'English', 'Video Lectures', 'pmp_prep.jpg', 'pmp_prep.mp4', 'Instructor-Led', 'PMBOK Guide', 'Computer with Internet'),
(7, 'Cybersecurity Fundamentals', 'Learn the basics of cybersecurity', 3, 7, '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures', 'cybersecurity_fundamentals.jpg', 'cybersecurity_fundamentals.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(8, 'AI for Everyone', 'Understanding AI and its applications', 2, 8, '4 weeks', '2024-07-01', '2024-07-29', 'Beginner', 'English', 'Video Lectures', 'ai_for_everyone.jpg', 'ai_for_everyone.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(9, 'Creative Writing', 'Develop your creative writing skills', 3, 9,'6 weeks', '2024-07-01', '2024-08-12', 'Intermediate', 'English', 'Interactive Tutorials', 'creative_writing.jpg', 'creative_writing.mp4', 'Instructor-Led', 'None', 'Computer with Internet'),
(10, 'Introduction to Graphic Design', 'Learn the fundamentals of graphic design', 3, 10,  '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures','graphic_design_intro.jpg', 'graphic_design_intro.mp4', 'Self-Paced', 'Graphic Design Software', 'Computer with Internet'),
(11, 'Financial Accounting', 'Understand the basics of financial accounting', 4, 11,  '8 weeks', '2024-07-01', '2024-08-26', 'Beginner', 'English', 'Video Lectures', 'financial_accounting.jpg', 'financial_accounting.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(12, 'Web Development Bootcamp', 'Become a full-stack web developer', 5, 12,'12 weeks', '2024-07-01', '2024-09-23', 'Intermediate', 'English', 'Interactive Tutorials', 'web_dev_bootcamp.jpg', 'web_dev_bootcamp.mp4', 'Instructor-Led', 'Web Development Tools', 'Computer with Internet'),
(13, 'Excel for Data Analysis', 'Learn to analyze data using Excel', 2, 13,'4 weeks', '2024-07-01', '2024-07-29', 'Beginner', 'English', 'Video Lectures','excel_data_analysis.jpg', 'excel_data_analysis.mp4', 'Self-Paced', 'Excel Software', 'Computer with Internet'),
(14, 'Introduction to Blockchain', 'Learn the fundamentals of blockchain technology', 3, 14, '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures', 'blockchain_intro.jpg', 'blockchain_intro.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(15, 'Photoshop for Beginners', 'Learn to use Photoshop for graphic design', 2, 15,'4 weeks', '2024-07-01', '2024-07-29', 'Beginner', 'English', 'Video Lectures', 'photoshop_beginners.jpg', 'photoshop_beginners.mp4', 'Self-Paced', 'Photoshop Software', 'Computer with Internet'),
(16, 'Introduction to Cloud Computing', 'Understand the basics of cloud computing', 3, 16,  '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures','cloud_computing_intro.jpg', 'cloud_computing_intro.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(17, 'Public Speaking', 'Improve your public speaking skills', 2, 17, '4 weeks', '2024-07-01', '2024-07-29', 'Beginner', 'English', 'Interactive Tutorials', 'public_speaking.jpg', 'public_speaking.mp4', 'Instructor-Led', 'None', 'Computer with Internet'),
(18, 'Introduction to SQL', 'Learn to manage databases using SQL', 3, 18, '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures','sql_intro.jpg', 'sql_intro.mp4', 'Self-Paced', 'SQL Software', 'Computer with Internet'),
(19, 'React for Beginners', 'Learn to build web applications using React', 3, 19, '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures', 'react_beginners.jpg', 'react_beginners.mp4', 'Self-Paced', 'React Environment', 'Computer with Internet'),
(20, 'Ethical Hacking', 'Learn the basics of ethical hacking', 4, 20,'8 weeks', '2024-07-01', '2024-08-26', 'Intermediate', 'English', 'Video Lectures','ethical_hacking.jpg', 'ethical_hacking.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(21, 'Introduction to AI', 'Learn the fundamentals of artificial intelligence', 3, 21, '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures',  'ai_intro.jpg', 'ai_intro.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(22, 'Business Analytics', 'Learn to analyze business data', 4, 22, '8 weeks', '2024-07-01', '2024-08-26', 'Intermediate', 'English', 'Video Lectures','business_analytics.jpg', 'business_analytics.mp4', 'Self-Paced', 'Excel or R Software', 'Computer with Internet'),
(23, 'Introduction to Psychology', 'Learn the basics of psychology', 3, 23,'6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures', 'psychology_intro.jpg', 'psychology_intro.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(24, 'Mobile App Development with Flutter', 'Learn to build mobile apps using Flutter', 4, 24,'8 weeks', '2024-07-01', '2024-08-26', 'Intermediate', 'English', 'Interactive Tutorials', 'flutter_dev.jpg', 'flutter_dev.mp4', 'Instructor-Led', 'Flutter Environment', 'Computer with Internet'),
(25, 'Introduction to Robotics', 'Learn the basics of robotics and automation', 3, 25, '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures','robotics_intro.jpg', 'robotics_intro.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(26, 'Intermediate Python', 'Advance your Python programming skills', 4, 1, '8 weeks', '2024-07-01', '2024-08-26', 'Intermediate', 'English', 'Video Lectures', 'python_intermediate.jpg', 'python_intermediate.mp4', 'Self-Paced', 'Python Software', 'Computer with Internet'),
(27, 'Introduction to Philosophy', 'Explore the fundamentals of philosophy', 3, 27,'6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures', 'philosophy_intro.jpg', 'philosophy_intro.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(28, 'Digital Art with Procreate', 'Learn to create digital art using Procreate', 2, 28, '4 weeks', '2024-07-01', '2024-07-29', 'Beginner', 'English', 'Interactive Tutorials', 'digital_art_procreate.jpg', 'digital_art_procreate.mp4', 'Instructor-Led', 'Procreate Software', 'Tablet with Procreate'),
(29, 'Introduction to Sociology', 'Learn the basics of sociology', 3, 29, '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures', 'sociology_intro.jpg', 'sociology_intro.mp4', 'Self-Paced', 'None', 'Computer with Internet'),
(30, 'Introduction to Agile Development', 'Learn the fundamentals of Agile development', 3, 30,  '6 weeks', '2024-07-01', '2024-08-12', 'Beginner', 'English', 'Video Lectures', 'agile_intro.jpg', 'agile_intro.mp4', 'Self-Paced', 'None', 'Computer with Internet');

 
SELECT*FROM course



-- Create the enrollment table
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
	--FOREIGN KEY (admin_id) REFERENCES admin (admin_id) ON DELETE CASCADE ON UPDATE CASCADE,
);

-- Insert 30 records into the enrollment table
INSERT INTO enrollment (student_id, course_id,admin_id, enrollment_date,Price,Discounts, status,Enrollment_Limit,Current_Enrollment) VALUES
(1, 1, 2,'2024-01-15',100.00,10.00, 'enrolled',100,50),
(2, 2, 10,'2024-01-16',150.00,15.00, 'enrolled',100,75),
(3, 3, 10,'2024-01-17',200.00,20.00,  'enrolled',100,80),
(4, 4, 5, '2024-01-18',250.00,25.00,  'enrolled',100,90),
(5, 5, 3,'2024-01-19',100.00,10.00, 'enrolled',100,85),
(6, 6, 4,'2024-01-20',300.00,30.00, 'enrolled',50,45),
(7, 7, 1,'2024-01-21',100.00,10.00, 'enrolled',100,60),
(8, 8, 2,'2024-01-22',50.00,5.00, 'enrolled',200,150),
(9, 9, 1,'2024-01-23',120.00,12.00, 'enrolled',50,40),
(10, 10, 1,'2024-01-24',150.00,15.00, 'enrolled',100,70),
(11, 11, 7,'2024-01-25',200.00,20.00, 'enrolled',100,65),
(12, 12, 5,'2024-01-26',300.00,30.00,'enrolled',100,85),
(13, 13, 6,'2024-01-27',80.00,8.00, 'enrolled',100,70),
(14, 14, 6, '2024-01-28',150.00,15.00,'enrolled',100,55),
(15, 15,8, '2024-01-29',100.00,10.00, 'enrolled',100,60),
(16, 16, 8,'2024-01-30',150.00,15.00, 'enrolled',100,70),
(17, 17, 9,'2024-01-31',80.00,8.00,'enrolled',100,75),
(18, 18, 4, '2024-02-01',120.00,12.00, 'enrolled',100,80),
(19, 19, 5, '2024-02-02',150.00,15.00, 'enrolled',100,65),
(20, 20, 4,'2024-02-03',200.00,20.00, 'enrolled',100,55),
(21, 21, 7,'2024-02-04',150.00,15.00, 'enrolled',100,80),
(22, 22,8, '2024-02-05',200.00,20.00, 'enrolled',100,60),
(23, 23, 2,'2024-02-06',100.00,10.00, 'enrolled',100,75),
(24, 24, 6,'2024-02-07',200.00,20.00, 'enrolled',100,70),
(25, 25, 2,'2024-02-08',150.00,15.00, 'enrolled',100,50),
(26, 26, 1,'2024-02-09',150.00,15.00, 'enrolled',100,85),
(27, 27,10, '2024-02-10',100.00,10.00, 'enrolled',100,75),
(28, 28, 8,'2024-02-11',120.00,12.00, 'enrolled',50,40),
(29, 29, 3,'2024-02-12',100.00,10.00, 'enrolled',100,70),
(30, 30, 9,'2024-02-13',150.00,15.00, 'enrolled',100,75);

SELECT*FROM enrollment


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
	--FOREIGN KEY(instructor_id) REFERENCES instructor (instructor_id)
);

-- Insert 30 values into the table
INSERT INTO Lessons (lesson_id, course_id, title, description, duration_minutes, video_url, created_at, updated_at,instructor_id,Completion_Criteria , views, likes) VALUES
(1, 1, 'Introduction to Python', 'Learn the basics of Python programming.', 45, 'http://example.com/lesson1', '2024-06-25 10:00:00', '2024-06-25 10:00:00', 1, 'Complete all quizzes and assignments', 100, 10),
(2, 1, 'Data Types in Python', 'Understand different data types in Python.', 30, 'http://example.com/lesson2', '2024-06-25 11:00:00', '2024-06-25 11:00:00', 1, 'Pass all projects and exams', 80, 8),
(3, 2, 'Introduction to JavaScript', 'Learn the basics of JavaScript programming.', 50, 'http://example.com/lesson3', '2024-06-25 12:00:00', '2024-06-25 12:00:00', 2, 'Complete all quizzes and assignments', 150, 15),
(4, 2, 'JavaScript Variables', 'Understand variables in JavaScript.', 35, 'http://example.com/lesson4', '2024-06-25 13:00:00', '2024-06-25 13:00:00', 2, 'Pass all projects and exams', 120, 12),
(5, 3, 'HTML Basics', 'Learn the basics of HTML.', 40, 'http://example.com/lesson5', '2024-06-25 14:00:00', '2024-06-25 14:00:00', 3, 'Complete all quizzes and assignments', 90, 9),
(6, 3, 'HTML Elements', 'Understand different HTML elements.', 45, 'http://example.com/lesson6', '2024-06-25 15:00:00', '2024-06-25 15:00:00', 3, 'Pass all quizzes and exams', 85, 8),
(7, 4, 'CSS Basics', 'Learn the basics of CSS.', 50, 'http://example.com/lesson7', '2024-06-25 16:00:00', '2024-06-25 16:00:00', 4, 'Complete all quizzes and assignments',130, 13),
(8, 4, 'CSS Selectors', 'Understand different CSS selectors.', 55, 'http://example.com/lesson8', '2024-06-25 17:00:00', '2024-06-25 17:00:00', 4, 'Complete all quizzes', 140, 14),
(9, 5, 'SQL Basics', 'Learn the basics of SQL.', 60, 'http://example.com/lesson9', '2024-06-25 18:00:00', '2024-06-25 18:00:00', 5, 'Submit all assignments', 110, 11),
(10,5, 'SQL Queries', 'Understand how to write SQL queries.', 65, 'http://example.com/lesson10', '2024-06-25 19:00:00', '2024-06-25 19:00:00', 5, 'Complete all projects and assignments', 95, 9),
(11, 6, 'Python Functions', 'Learn about functions in Python.', 40, 'http://example.com/lesson11', '2024-06-26 10:00:00', '2024-06-26 10:00:00', 1, 'Complete all quizzes and assignments', 105, 10),
(12, 6, 'Python Loops', 'Understand loops in Python.', 45, 'http://example.com/lesson12', '2024-06-26 11:00:00', '2024-06-26 11:00:00', 1, 'Pass all projects and exams',95, 9),
(13, 7, 'JavaScript Functions', 'Learn about functions in JavaScript.', 50, 'http://example.com/lesson13', '2024-06-26 12:00:00', '2024-06-26 12:00:00', 2, 'Complete all quizzes and assignments',130, 13),
(14, 7, 'JavaScript Arrays', 'Understand arrays in JavaScript.', 55, 'http://example.com/lesson14', '2024-06-26 13:00:00', '2024-06-26 13:00:00', 2, 'Complete all quizzes and assignments', 140, 14),
(15, 8, 'Advanced HTML', 'Learn advanced HTML techniques.', 60, 'http://example.com/lesson15', '2024-06-26 14:00:00', '2024-06-26 14:00:00', 3, 'Complete all projects and assignments', 115, 11),
(16, 8, 'HTML Forms', 'Understand how to create forms in HTML.', 65, 'http://example.com/lesson16', '2024-06-26 15:00:00', '2024-06-26 15:00:00', 3, 'Complete all quizzes and assignments', 120, 12),
(17, 9, 'Advanced CSS', 'Learn advanced CSS techniques.', 70, 'http://example.com/lesson17', '2024-06-26 16:00:00', '2024-06-26 16:00:00', 4, 'Complete all assignments', 150, 15),
(18, 9, 'CSS Grid', 'Understand how to use CSS Grid.', 75, 'http://example.com/lesson18', '2024-06-26 17:00:00', '2024-06-26 17:00:00', 4, 'Complete all quizzes and assignments', 160, 16),
(19, 10, 'Advanced SQL', 'Learn advanced SQL techniques.', 80, 'http://example.com/lesson19', '2024-06-26 18:00:00', '2024-06-26 18:00:00', 5, 'Complete all projects and assignments', 140, 14),
(20, 10, 'SQL Joins', 'Understand how to use SQL joins.', 85, 'http://example.com/lesson20', '2024-06-26 19:00:00', '2024-06-26 19:00:00', 5, 'Complete all quizzes and assignments', 150, 15),
(21, 11, 'Python Classes', 'Learn about classes in Python.', 60, 'http://example.com/lesson21', '2024-06-27 10:00:00', '2024-06-27 10:00:00', 1, 'Complete all quizzes and assignments',130, 13),
(22, 11, 'Python Modules', 'Understand how to use modules in Python.', 65, 'http://example.com/lesson22', '2024-06-27 11:00:00', '2024-06-27 11:00:00', 1, 'Complete all quizzes and projects', 120, 12),
(23, 12, 'JavaScript Objects', 'Learn about objects in JavaScript.', 70, 'http://example.com/lesson23', '2024-06-27 12:00:00', '2024-06-27 12:00:00', 2, 'Complete all quizzes and assignments', 140, 14),
(24, 12, 'JavaScript Promises', 'Understand how to use promises in JavaScript.', 75, 'http://example.com/lesson24', '2024-06-27 13:00:00', '2024-06-27 13:00:00', 2, 'Pass all projects and exams',150, 15),
(25, 13, 'HTML5 APIs', 'Learn about HTML5 APIs.', 80, 'http://example.com/lesson25', '2024-06-27 14:00:00', '2024-06-27 14:00:00', 3, 'Complete all quizzes and assignments', 125, 12),
(26, 13, 'HTML Canvas', 'Understand how to use the HTML Canvas.', 85, 'http://example.com/lesson26', '2024-06-27 15:00:00', '2024-06-27 15:00:00', 3, 'Pass all projects and exams', 130, 13),
(27, 14, 'CSS Animations', 'Learn about CSS animations.', 90, 'http://example.com/lesson27', '2024-06-27 16:00:00', '2024-06-27 16:00:00', 4, 'Complete all quizzes and assignments',160, 16),
(28, 14, 'CSS Flexbox', 'Understand how to use CSS Flexbox.', 95, 'http://example.com/lesson28', '2024-06-27 17:00:00', '2024-06-27 17:00:00', 4, 'Complete all projects and assignments',170, 17),
(29, 15, 'SQL Optimization', 'Learn how to optimize SQL queries.', 100, 'http://example.com/lesson29', '2024-06-27 18:00:00', '2024-06-27 18:00:00', 5, 'Complete all quizzes and assignments',  150, 15),
(30, 15, 'SQL Transactions', 'Understand how to use SQL transactions.', 105, 'http://example.com/lesson30', '2024-06-27 19:00:00', '2024-06-27 19:00:00', 5, 'Complete all quizzes and assignments', 160, 16);

SELECT*FROM Lessons

	-- Create the Feedback table
CREATE TABLE Feedback (
    feedback_id INT PRIMARY KEY,
    lesson_id INT,
    student_id INT,
    Feedback_Rating DECIMAL(3, 2),
    Reviews varchar(500), 
    created_at DATETIME,
    updated_at DATETIME,
    FOREIGN KEY (lesson_id) REFERENCES Lessons(lesson_id)
	--FOREIGN KEY (student_id) REFERENCES student(student_id)
);

-- Insert values into the Feedback table
INSERT INTO Feedback (feedback_id, lesson_id, student_id , Feedback_Rating,Reviews,created_at,updated_at ) VALUES
(1, 1, 1, 4.50, 'Great introduction to Python!', '2024-06-25 10:30:00', '2024-06-25 10:30:00' ),
(2, 2, 2, 4.70, 'Helpful explanation of data types.', '2024-06-25 11:30:00', '2024-06-25 11:30:00'),
(3, 3, 3, 4.60, 'Excellent JavaScript basics!', '2024-06-25 12:30:00', '2024-06-25 12:30:00'),
(4, 4, 4, 4.80, 'Good content but a bit fast.', '2024-06-25 13:30:00', '2024-06-25 13:30:00'),
(5, 5, 5, 4.50, 'Clear and concise HTML tutorial.', '2024-06-25 14:30:00', '2024-06-25 14:30:00'),
(6, 6, 6, 4.90, 'Loved the examples!', '2024-06-25 15:30:00', '2024-06-25 15:30:00'),
(7, 7, 7, 4.60, 'Very informative CSS basics.', '2024-06-25 16:30:00', '2024-06-25 16:30:00'),
(8, 8, 8, 4.70, 'Selectors could have been explained better.', '2024-06-25 17:30:00', '2024-06-25 17:30:00'),
(9, 9, 9, 4.80, 'Perfect SQL introduction.', '2024-06-25 18:30:00', '2024-06-25 18:30:00'),
(10, 10, 10, 4.60, 'Good SQL queries lesson.', '2024-06-25 19:30:00', '2024-06-25 19:30:00'),
(11, 11, 11, 4.50, 'Useful Python functions tutorial.', '2024-06-26 10:30:00', '2024-06-26 10:30:00'),
(12, 12, 12, 4.80, 'Great coverage of loops.', '2024-06-26 11:30:00', '2024-06-26 11:30:00'),
(13, 13, 13, 4.70, 'Loved the JavaScript functions part.', '2024-06-26 12:30:00', '2024-06-26 12:30:00'),
(14, 14, 14, 4.60, 'Good explanation of arrays.', '2024-06-26 13:30:00', '2024-06-26 13:30:00'),
(15, 15, 15, 4.70, 'Advanced HTML techniques were very useful.', '2024-06-26 14:30:00', '2024-06-26 14:30:00'),
(16, 16, 16, 4.60, 'Forms tutorial was okay.', '2024-06-26 15:30:00', '2024-06-26 15:30:00'),
(17, 17, 17, 4.80, 'CSS Grid lesson was very informative.', '2024-06-26 16:30:00', '2024-06-26 16:30:00'),
(18, 18, 18, 4.70, 'Loved the animations part.', '2024-06-26 17:30:00', '2024-06-26 17:30:00'),
(19, 19, 19, 4.70, 'Advanced SQL techniques were very helpful.', '2024-06-26 18:30:00', '2024-06-26 18:30:00'),
(20, 20, 20, 4.60, 'Great coverage of SQL joins.', '2024-06-26 19:30:00', '2024-06-26 19:30:00'),
(21, 21, 21, 4.70, 'Python classes were explained very well.', '2024-06-27 10:30:00', '2024-06-27 10:30:00'),
(22, 22, 22, 4.60, 'Good module usage tutorial.', '2024-06-27 11:30:00', '2024-06-27 11:30:00'),
(23, 23, 23, 4.50, 'Loved the JavaScript objects part.', '2024-06-27 12:30:00', '2024-06-27 12:30:00'),
(24, 24, 24, 4.70, 'Good coverage of promises.', '2024-06-27 13:30:00', '2024-06-27 13:30:00'),
(25, 25, 25, 4.60, 'HTML5 APIs were very informative.', '2024-06-27 14:30:00', '2024-06-27 14:30:00'),
(26, 26, 26, 4.70, 'Canvas usage was explained well.', '2024-06-27 15:30:00', '2024-06-27 15:30:00'),
(27, 27, 27, 4.50, 'CSS animations were fantastic!', '2024-06-27 16:30:00', '2024-06-27 16:30:00'),
(28, 28, 28, 4.70, 'Good explanation of Flexbox.', '2024-06-27 17:30:00', '2024-06-27 17:30:00'),
(29, 29, 29, 4.50, 'SQL optimization techniques were very helpful.', '2024-06-27 18:30:00', '2024-06-27 18:30:00'),
(30, 30, 30, 4.60, 'Great coverage of transactions.', '2024-06-27 19:30:00', '2024-06-27 19:30:00');

SELECT*FROM Feedback

--create grade table
CREATE TABLE Grades (
    grade_id INT PRIMARY KEY,
    student_id INT,
    course_id INT,
    grade CHAR(2) CHECK (grade IN ('A', 'B', 'C', 'D', 'F')),
    grade_date DATE,
    --FOREIGN KEY (student_id) REFERENCES Students(student_id),
    FOREIGN KEY (course_id) REFERENCES Course(course_id)
);

--insert values into grade
INSERT INTO Grades (grade_id, student_id, course_id, grade, grade_date) VALUES
(1, 1, 1, 'A', '2024-06-01'),
(2, 1, 2, 'B', '2024-06-02'),
(3, 1, 3, 'A', '2024-06-03'),
(4, 1, 4, 'C', '2024-06-04'),
(5, 1, 5, 'B', '2024-06-05'),
(6, 2, 1, 'B', '2024-06-06'),
(7, 2, 2, 'C', '2024-06-07'),
(8, 2, 3, 'B', '2024-06-08'),
(9, 2, 4, 'A', '2024-06-09'),
(10, 2, 5, 'A', '2024-06-10'),
(11, 3, 1, 'C', '2024-06-11'),
(12, 3, 2, 'D', '2024-06-12'),
(13, 3, 3, 'B', '2024-06-13'),
(14, 3, 4, 'B', '2024-06-14'),
(15, 3, 5, 'A', '2024-06-15'),
(16, 4, 1, 'A', '2024-06-16'),
(17, 4, 2, 'B', '2024-06-17'),
(18, 4, 3, 'C', '2024-06-18'),
(19, 4, 4, 'A', '2024-06-19'),
(20, 4, 5, 'B', '2024-06-20'),
(21, 5, 1, 'B', '2024-06-21'),
(22, 5, 2, 'C', '2024-06-22'),
(23, 5, 3, 'A', '2024-06-23'),
(24, 5, 4, 'B', '2024-06-24'),
(25, 5, 5, 'C', '2024-06-25'),
(26, 1, 1, 'A', '2024-06-26'),
(27, 2, 2, 'B', '2024-06-27'),
(28, 3, 3, 'C', '2024-06-28'),
(29, 4, 4, 'D', '2024-06-29'),
(30, 5, 5, 'F', '2024-06-30');

SELECT*FROM Grades

-- Create the Assignments table without max_score and author_id, and add lesson_id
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

-- Insert[records into the Assignments table
INSERT INTO Assignments (assignment_id, course_id, lesson_id, title, description, due_date, created_at, updated_at) VALUES
(1, 1, 1, 'Python Basics Assignment', 'Complete the exercises on Python basics.', '2024-07-01 23:59:59', '2024-06-25 10:00:00', '2024-06-25 10:00:00'),
(2, 26, 2, 'Data Types Assignment', 'Solve problems related to data types in Python.', '2024-07-02 23:59:59', '2024-06-25 11:00:00', '2024-06-25 11:00:00'),
(3, 2, 3, 'JavaScript Basics Assignment', 'Complete the exercises on JavaScript basics.', '2024-07-03 23:59:59', '2024-06-25 12:00:00', '2024-06-25 12:00:00'),
(4, 2, 4, 'JavaScript Variables Assignment', 'Solve problems related to variables in JavaScript.', '2024-07-04 23:59:59', '2024-06-25 13:00:00', '2024-06-25 13:00:00'),
(5, 12, 5, 'HTML Basics Assignment', 'Complete the exercises on HTML basics.', '2024-07-05 23:59:59', '2024-06-25 14:00:00', '2024-06-25 14:00:00'),
(6, 12, 6, 'HTML Elements Assignment', 'Solve problems related to HTML elements.', '2024-07-06 23:59:59', '2024-06-25 15:00:00', '2024-06-25 15:00:00'),
(7, 12, 7, 'CSS Basics Assignment', 'Complete the exercises on CSS basics.', '2024-07-07 23:59:59', '2024-06-25 16:00:00', '2024-06-25 16:00:00'),
(8, 12, 8, 'CSS Selectors Assignment', 'Solve problems related to CSS selectors.', '2024-07-08 23:59:59', '2024-06-25 17:00:00', '2024-06-25 17:00:00'),
(9, 18, 9, 'SQL Basics Assignment', 'Complete the exercises on SQL basics.', '2024-07-09 23:59:59', '2024-06-25 18:00:00', '2024-06-25 18:00:00'),
(10, 18, 10, 'SQL Queries Assignment', 'Solve problems related to SQL queries.', '2024-07-10 23:59:59', '2024-06-25 19:00:00', '2024-06-25 19:00:00'),
(11, 26, 11, 'Python Functions Assignment', 'Complete the exercises on Python functions.', '2024-07-11 23:59:59', '2024-06-26 10:00:00', '2024-06-26 10:00:00'),
(12, 26, 12, 'Python Loops Assignment', 'Solve problems related to loops in Python.', '2024-07-12 23:59:59', '2024-06-26 11:00:00', '2024-06-26 11:00:00'),
(13, 2, 13, 'JavaScript Functions Assignment', 'Complete the exercises on JavaScript functions.', '2024-07-13 23:59:59', '2024-06-26 12:00:00', '2024-06-26 12:00:00'),
(14, 2, 14, 'JavaScript Arrays Assignment', 'Solve problems related to arrays in JavaScript.', '2024-07-14 23:59:59', '2024-06-26 13:00:00', '2024-06-26 13:00:00'),
(15, 12, 15, 'Advanced HTML Assignment', 'Complete the exercises on advanced HTML techniques.', '2024-07-15 23:59:59', '2024-06-26 14:00:00', '2024-06-26 14:00:00'),
(16, 12, 16, 'HTML Forms Assignment', 'Solve problems related to HTML forms.', '2024-07-16 23:59:59', '2024-06-26 15:00:00', '2024-06-26 15:00:00'),
(17, 12, 17, 'Advanced CSS Assignment', 'Complete the exercises on advanced CSS techniques.', '2024-07-17 23:59:59', '2024-06-26 16:00:00', '2024-06-26 16:00:00'),
(18, 12, 18, 'CSS Grid Assignment', 'Solve problems related to CSS Grid.', '2024-07-18 23:59:59', '2024-06-26 17:00:00', '2024-06-26 17:00:00'),
(19, 18, 19, 'Advanced SQL Assignment', 'Complete the exercises on advanced SQL techniques.', '2024-07-19 23:59:59', '2024-06-26 18:00:00', '2024-06-26 18:00:00'),
(20, 18, 20, 'SQL Joins Assignment', 'Solve problems related to SQL joins.', '2024-07-20 23:59:59', '2024-06-26 19:00:00', '2024-06-26 19:00:00'),
(21, 1, 21, 'Python Classes Assignment', 'Complete the exercises on Python classes.', '2024-07-21 23:59:59', '2024-06-27 10:00:00', '2024-06-27 10:00:00'),
(22, 26, 22, 'Python Modules Assignment', 'Solve problems related to Python modules.', '2024-07-22 23:59:59', '2024-06-27 11:00:00', '2024-06-27 11:00:00'),
(23, 2, 23, 'JavaScript Objects Assignment', 'Complete the exercises on JavaScript objects.', '2024-07-23 23:59:59', '2024-06-27 12:00:00', '2024-06-27 12:00:00'),
(24, 2, 24, 'JavaScript Promises Assignment', 'Solve problems related to promises in JavaScript.', '2024-07-24 23:59:59', '2024-06-27 13:00:00', '2024-06-27 13:00:00'),
(25, 12, 25, 'HTML5 APIs Assignment', 'Complete the exercises on HTML5 APIs.', '2024-07-25 23:59:59', '2024-06-27 14:00:00', '2024-06-27 14:00:00'),
(26, 12, 26, 'HTML Canvas Assignment', 'Solve problems related to HTML Canvas.', '2024-07-26 23:59:59', '2024-06-27 15:00:00', '2024-06-27 15:00:00'),
(27, 12, 27, 'CSS Animations Assignment', 'Complete the exercises on CSS animations.', '2024-07-27 23:59:59', '2024-06-27 16:00:00', '2024-06-27 16:00:00'),
(28, 12, 28, 'CSS Flexbox Assignment', 'Solve problems related to CSS Flexbox.', '2024-07-28 23:59:59', '2024-06-27 17:00:00', '2024-06-27 17:00:00'),
(29, 26, 22, 'Python Advanced Functions Assignment', 'Complete the exercises on advanced Python functions.', '2024-07-29 23:59:59', '2024-06-27 18:00:00', '2024-06-27 18:00:00'),
(30, 2, 12, 'JavaScript Event Handling Assignment', 'Solve problems related to event handling in JavaScript.', '2024-07-30 23:59:59', '2024-06-27 19:00:00', '2024-06-27 19:00:00');

SELECT*FROM Assignments