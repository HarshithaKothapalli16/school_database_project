/*Step 1: Rollback to Restore Original Salaries

Before proceeding with the salary reduction, we need to restore the original salaries of all faculty members using the rollback.
Step 2: Updating Faculty Salaries

    Reduce each faculty member's salary by ₹2,000.
    Then, retrieve (print) the updated faculty_id, name, and salary.
    Step 3: Calculating the New Average Salary

After reducing everyone's salary by ₹2,000, we will recalculate the average salary.*/
ROLLBACK TO S1;
UPDATE Faculty SET salary = salary - 2000;
SELECT faculty_id, name, salary FROM Faculty;
SELECT AVG(salary) AS avg_salary FROM Faculty;
