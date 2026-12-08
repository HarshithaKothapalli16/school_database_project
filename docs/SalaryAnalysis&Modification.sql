/*Step 1: Altering and Updating the Faculty Table

    Alter Table: Add a new column named salary to the Faculty table. Use an appropriate data type (e.g., DECIMAL(10,2) or INT).
    Transaction Control: Create a SAVEPOINT named S1. This ensures we can rollback changes if the subsequent updates are incorrect.
    Update Data: Write queries to update the salary column for the existing faculty members based on the reference table below:

Faculty Table (with Salary)
faculty_id	name	email	phone	department	salary
1	Dr. Smith	smith@univ.com	9876543211	Science	100000
2	Dr. Johnson	johnson@univ.com	9823456781	Arts	95000
3	Dr. Williams	williams@univ.com	9988776611	Commerce	85000
4	Dr. Brown	brown@univ.com	9765432191	Engineering	110000
5	Dr. Davis	davis@univ.com	9234567811	Science	92000
Step 2: Retrieving Aggregated Data
Query 1: Calculate and display the average salary of all faculty members.

Expected Output:
avg_salary
96,400
Query 2: Calculate the total credit points available across all courses (using the Courses table created in previous tasks).

Expected Output:
total_credits
18*/
ALTER TABLE Faculty ADD salary INTEGER;

SAVEPOINT S1;
UPDATE Faculty SET salary = 100000 WHERE faculty_id = 1;
UPDATE Faculty SET salary = 95000 WHERE faculty_id = 2;
UPDATE Faculty SET salary = 85000 WHERE faculty_id = 3;
UPDATE Faculty SET salary = 110000 WHERE faculty_id = 4;
UPDATE Faculty SET salary = 92000 WHERE faculty_id = 5;
SELECT AVG(salary) AS avg_salary FROM Faculty;
SELECT SUM(credits) AS total_credits FROM Courses;
COMMIT;