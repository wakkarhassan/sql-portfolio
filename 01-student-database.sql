CREATE TABLE Students (
    StudentID INT,
    Name VARCHAR(50),
    Age INT,
    City VARCHAR(50)
);

INSERT INTO Students VALUES (1, 'Hassan', 18, 'Karachi');
INSERT INTO Students VALUES (2, 'Ali', 19, 'Lahore');
INSERT INTO Students VALUES (3, 'Sara', 20, 'Islamabad');

SELECT * FROM Students;
SELECT * FROM Students WHERE City = 'Karachi';
