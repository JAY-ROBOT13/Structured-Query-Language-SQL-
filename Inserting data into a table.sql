INSERT INTO  employe(name, position, department, hiring_date, salary)
      VALUES('Jay Prakash Jha', 'Hacker', 'Ethical Hacker', '2028-03-17', 1000000.00),
	  ('Om Prakash Jha', 'Enterpeneur','Bussiness','2030-02-16', 10000000.00);



-- ALTER TABLE employe
-- RENAME COLUMN Om Prakash Jha TO Om Prakash Jha;
 TRUNCATE TABLE employe RESTART IDENTITY;

 SELECT * FROM employe;