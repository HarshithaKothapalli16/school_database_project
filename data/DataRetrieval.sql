/*Task-Fetch all distinct departments from the Faculty table.*/
SELECT DISTINCT department FROM Faculty;
--Get enrollments where students received grade 'C'.
SELECT * FROM Enrollments WHERE grade = 'C';
--Find the 2 most recent enrollments by enrollment_date.
SELECT * FROM Enrollments ORDER BY enrollment_date DESC LIMIT 2;