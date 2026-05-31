-- create database
CREATE DATABASE employee_db;

--create employee table
CREATE TABLE employees(
emp_id SERIAL PRIMARY KEY,
emp_name VARCHAR(100),
department VARCHAR(100),
salary NUMERIC(10,2),
city VARCHAR(100)
);

--insert the values in table
INSERT INTO employees (emp_name, department, salary, city) VALUES
('Amit Sharma', 'IT', 75000.00, 'Mumbai'),
('Priya Patel', 'HR', 55000.00, 'Bengaluru'),
('Rahul Verma', 'Finance', 68000.00, 'Delhi'),
('Sneha Iyer', 'Marketing', 62000.00, 'Bengaluru'),
('Vikram Singh', 'IT', 82000.00, 'Pune'),
('Neha Gupta', 'Sales', 58000.00, 'Mumbai'),
('Arjun Nair', 'Operations', 71000.00, 'Pune'),
('Kavya Reddy', 'HR', 53000.00, 'Hyderabad'),
('Rohan Mehta', 'Finance', 77000.00, 'Mumbai'),
('Anjali Desai', 'Marketing', 64000.00, 'Delhi'),
('Manish Kumar', 'IT', 90000.00, 'Chennai'),
('Pooja Joshi', 'Sales', 60000.00, 'Chennai'),
('Siddharth Rao', 'Operations', 73000.00, 'Pune'),
('Meera Kapoor', 'Finance', 81000.00, 'Delhi'),
('Karan Malhotra', 'IT', 95000.00, 'Bengaluru'); 

-- adding more data to more practice
INSERT INTO employees (emp_name, department, salary, city) VALUES
('Rakesh Kulkarni', 'IT', 88000.00, 'Nashik'),
('Divya Menon', 'HR', 61000.00, 'Mumbai'),
('Sanjay Pawar', 'Sales', 57000.00, 'Delhi'),
('Ayesha Khan', 'Marketing', 49000.00, 'Pune'),
('Tarun Chawla', 'Finance', 84000.00, 'Bengaluru'),
('Bhavna Sethi', 'Operations', 72000.00, 'Chennai'),
('Gaurav Tiwari', 'IT', 93000.00, 'Mumbai'),
('Ritu Arora', 'HR', 59000.00, 'Amritsar'),
('Naveen Shetty', 'Finance', 78000.00, 'Bengaluru'),
('Simran Kaur', 'Marketing', 65000.00, 'Chennai'),
('Yash Patil', 'Sales', 52000.00, 'Kolhapur'),
('Farhan Ali', 'Operations', 74000.00, 'Pune'),
('Tanvi Deshmukh', 'IT', 97000.00, 'Mumbai'),
('Harsh Vardhan', 'Finance', 86000.00, 'Mumbai'),
('Pallavi Mishra', 'HR', 56000.00, 'Delhi'),
('Kunal Bansal', 'Marketing', 71000.00, 'Goa'),
('Zoya Siddiqui', 'Sales', 45000.00, 'Delhi'),
('Aniket Ghosh', 'Operations', 79000.00, 'Nasik'),
('Madhuri Naik', 'IT', 91000.00, 'Amritsar');

