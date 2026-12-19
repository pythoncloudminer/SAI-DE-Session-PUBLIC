-- Transaction Quality and Cleaning: sample records
-- Run 01_create_tables.sql first.
INSERT INTO transactions VALUES
(1,11,'2026-03-01 09:00:00',1200,'SUCCESS','UPI','Chennai'),(2,11,'2026-03-01 09:15:00',1200,'SUCCESS','UPI','Chennai'),(3,12,'2026-03-02 10:30:00',NULL,'SUCCESS','CARD','Bengaluru'),(4,13,'2026-03-02 11:00:00',450,'FAILED','UPI','Pune'),(5,14,'2026-03-03 12:00:00',2200,'PENDING','CARD','Chennai'),(6,12,'2026-03-04 08:45:00',900,'SUCCESS','CARD','Bengaluru'),(7,15,'2026-03-04 14:10:00',300,'FAILED','UPI','Hyderabad'),(8,15,'2026-03-05 16:20:00',700,'SUCCESS','UPI','Hyderabad'),(9,16,'2026-03-06 17:00:00',1500,'SUCCESS','CARD','Pune'),(10,16,'2026-03-06 17:00:00',1500,'SUCCESS','CARD','Pune');
