
/*
=========================================================
WEEK 5 DATABASE ASSIGNMENT
TOPIC: DATABASE INDEXING AND OPTIMIZATION
=========================================================

Student Name: [Enter Your Full Name]
Course: Database Management
Database: MySQL
Assignment: Week 5

=========================================================
QUESTION 1: DROP AN INDEX
=========================================================

Task:
Drop an index named IdxPhone from the customers table.

*/

DROP INDEX IdxPhone ON customers;


/*
=========================================================
QUESTION 2: CREATE A DATABASE USER
=========================================================

Task:
Create a user named bob.
Password: _'S$cu3r3!'_
Hostname: localhost

*/

CREATE USER 'bob'@'localhost'
IDENTIFIED BY '_''S$cu3r3!''_';


/*
=========================================================
QUESTION 3: GRANT INSERT PRIVILEGE
=========================================================

Task:
Grant INSERT privilege to user bob on the salesDB database.

*/

GRANT INSERT ON salesDB.*
TO 'bob'@'localhost';


/*
=========================================================
QUESTION 4: CHANGE USER PASSWORD
=========================================================

Task:
Change the password of user bob to _'P$55!23'_

*/

ALTER USER 'bob'@'localhost'
IDENTIFIED BY '_''P$55!23''_';


/*
=========================================================
END OF WEEK 5 DATABASE ASSIGNMENT
=========================================================

SQL CONCEPTS PRACTICED:

1. DROP INDEX - Removes an existing index.
2. CREATE USER - Creates a database user account.
3. IDENTIFIED BY - Sets the user's password.
4. GRANT INSERT - Gives permission to insert records.
5. ALTER USER - Changes an existing user's password.

=========================================================
*/
