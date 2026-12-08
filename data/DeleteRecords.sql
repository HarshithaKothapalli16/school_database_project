/*Remove all students whose address is marked as 'Not Provided'.
 Then, retrieve the student_id, name,
  and address of all students from the Students table.*/
DELETE FROM Students WHERE address = 'Not Provided';
SELECT student_id, name, address FROM Students;

/*Delete all enrollments where the grade is 'B'.
 Then, retrieve the enrollment_id, student_id, course_id, 
 and grade from the Enrollments table.*/
DELETE FROM Enrollments WHERE grade = 'B';
SELECT enrollment_id, student_id, course_id, grade FROM Enrollments;    

/*Delete all courses with less than 4 credits.
 Then, retrieve all course details from the Courses table*/
DELETE FROM Courses WHERE credits < 4;
SELECT * FROM Courses;

/*Delete all students whose email ID belongs to the 'email.com' domain.
 Then, retrieve all the details of all the students from the Students table.*/
DELETE FROM Students WHERE email LIKE '%@email.com';
SELECT * FROM Students;