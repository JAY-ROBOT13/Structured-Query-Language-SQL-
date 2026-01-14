CREATE TABLE employe3(
 	employe_id INT PRIMARY KEY,
	 name VARCHAR(50) NOT NULL,
	 position VARCHAR(50),
	 department VARCHAR(50),
	 hiring_date DATE,
	 salary NUMERIC(10,2)
);

SELECT * FROM employe3;

INSERT INTO  employe3(employe_id, name, position, department, hiring_date, salary)
      VALUES(108, 'Jay Prakash Jha', 'Hacking', 'Ethical Hacker', '2028-03-17' ,1000000.00),
	     (107, 'Om Prakash Jha', 'Entepeneur', 'Bussinessman', '2030-02-16' ,1000000.00);


SELECT * FROM employe3;


DELETE FROM employe3
WHERE employe_id=108;



ALTER TABLE employe3
DROP COLUMN salary


DROP TABLE IF EXISTS employe3;


-- That can way delete my data base from created table 
DROP DATABASE IF EXISTS employe4;			


