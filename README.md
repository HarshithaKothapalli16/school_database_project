# School Database Project 🏫🚌📚

A SQL project where I design and manage a database for a school, covering
students, professors, courses, enrollments, and grades.

## What this project covers
- Creating and modifying tables
- Inserting, updating, and deleting records
- Filtering and sorting data
- Aggregation functions to analyze student performance
- Date functions to track enrollments
- Transactions to keep data consistent

## Tools
SQL server,SSMS, Git, GitHub

## Task 1: Database Schema
Four tables with constraints:
- **Students**: unique roll number, email and phone; default address
- **Faculty**: unique email and phone; department restricted to 4 values
- **Courses**: unique course code; credits must be positive; linked to Faculty
- **Enrollments**: links Students to Courses; default date and grade

## Task-2 Populate the tables with data


You need to perform the following

    Insert Data into Tables
    Note: Use the exact table names, field names & data as mentioned below.
    After inserting the data, also write the queries for retrieving the last record from the 3 tables (Faculty, Courses, Enrollments)

## Task-3A Data Retrieval Using Queries

Write queries for the following data retrieval operations based on the tables that we created and the data that we inserted.
Task

Fetch all distinct departments from the Faculty table.

## Task-5 Deleting Records
Write queries for the following deletion operations based on the tables that we created and the data that we inserted.

## Task-6 Salary Analysis and Modification

Write queries for the following operations based on the tables that we created and the data that we inserted.

## Task-7 Rolling Back and Updating Salaries

The school administration has decided that the average salary of faculty members should be less than ₹95,000. To achieve this, they have decided to reduce everyone's salary by ₹2,000.

Since we previously performed deletions and updates, we will ROLLBACK to the SAVEPOINT S1 to restore the original data before applying the salary reduction.


