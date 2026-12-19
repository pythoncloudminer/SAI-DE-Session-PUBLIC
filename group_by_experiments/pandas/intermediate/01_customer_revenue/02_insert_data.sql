-- Customer Revenue Analysis: sample records
-- Run 01_create_tables.sql first.
INSERT INTO customers VALUES
(1,'Asha','Chennai','2025-11-10'),(2,'Ravi','Bengaluru','2025-11-15'),(3,'Meera','Hyderabad','2025-12-01'),(4,'Kiran','Chennai','2025-12-12'),(5,'Nila','Pune','2026-01-03');
INSERT INTO orders VALUES
(101,1,'2026-01-02',1200,'SUCCESS'),(102,1,'2026-01-10',800,'SUCCESS'),(103,2,'2026-01-03',1500,'SUCCESS'),(104,2,'2026-01-11',400,'FAILED'),(105,3,'2026-01-05',2200,'SUCCESS'),(106,3,'2026-01-15',700,'PENDING'),(107,4,'2026-01-07',900,'SUCCESS'),(108,5,'2026-01-18',1800,'SUCCESS');
