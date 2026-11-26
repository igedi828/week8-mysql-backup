
-- WEEK 8: MYSQL DATABASE BACKUP AND RESTORE

-- QUESTION 1: COMPLETE SALES DATABASE BACKUP

-- Command:
-- mysqldump -u root -p sales > sales_backup.sql

-- Explanation:
-- This command backs up the complete sales database,
-- including its tables, structures and records.
-- Regular backups help prevent data loss.


-- QUESTION 2: BACKUP ALL DATABASES

-- Command:
-- mysqldump -u root -p --all-databases > all_databases_backup.sql

-- Explanation:
-- This command backs up all databases on the MySQL server.
-- It is important during migration to ensure that
-- all databases and their data are transferred safely.
