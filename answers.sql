-- Week 3 database Assignment
-- Question 1  Creating Student table
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Question 2 Inserting Values into student Table 

INSERT INTO student (id, fullName, age)
VALUES
    (1, 'Alice Johnson', 18),
    (2, 'Jackline Cherotich', 35),
    (3, 'Jemimah Amani', 21);

-- Question 3 SQL statement to update the age of the student with ID 2 to 20 in the student table.

UPDATE student
SET age = 20
WHERE id = 2;

