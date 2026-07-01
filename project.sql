CREATE TABLE IF NOT EXISTS EMPLOYEE(
    EMPLOYEE_ID TEXT,
    NAME TEXT,
    CITY TEXT,
    NUMBER REAL
);

INSERT INTO EMPLOYEE (EMPLOYEE_ID, NAME, CITY, NUMBER) VALUES
('001', 'Mohini Sharma', 'Delhi', 9732110453 ),
('002', 'Rahul Gupta', 'Mumbai', 9834576130 ),
('003', 'Arjun Sharma', 'Jaipur', 9986714538 ),
('004', 'Priya Singh', 'Lucknow', 9812476351 ),
('005', 'Rahul Verma', 'Pune', 9893351846 ),
('006', 'Ananya Gupta', 'Chandigarh', 9865724190 );

SELECT * FROM EMPLOYEE;


