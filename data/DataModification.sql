/*Task

Increase the credits of all Science courses by 1.
Then, retrieve the course_name, department,
 and updated credits of the first Science course from the Courses table*/
UPDATE Courses SET credits = credits + 1 WHERE department = 'Science';
SELECT course_name, department, credits FROM Courses WHERE department = 'Science' LIMIT 1;
/*Task

Add a new column "scholarship" to the Students table.
Set its default value to "None".
Then, retrieve the student_id, name,
and scholarship of the first student from the Students table.*/
ALTER TABLE Students ADD COLUMN scholarship VARCHAR(50) DEFAULT 'None'; 
SELECT student_id, name, scholarship FROM Students LIMIT 1;

/*Task

Add a new column called "status" to the Enrollments table.
Set its default value to "Active".
Then, retrieve the enrollment_id, student_id, course_id,
 and status of the first enrollment from the Enrollments table.*/

ALTER TABLE Enrollments ADD COLUMN status VARCHAR(20) DEFAULT 'Active';
SELECT enrollment_id, student_id, course_id, status FROM Enrollments LIMIT 1;   

/*Task

Change the department of the course "Computer Science" to "Technology".
Then, retrieve the course_id, course_name, and updated department from the Courses table.*/
UPDATE Courses SET department = 'Technology' WHERE course_name = 'Computer Science';
SELECT course_id, course_name, department FROM Courses WHERE course_name = 'Computer Science';

