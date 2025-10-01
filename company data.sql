create table employees (
    emp_id int primary key,
    first_name varchar,
    last_name varchar,
    department varchar,
    position varchar,
    salary decimal,
    hire_date date,
    email varchar
);

insert into employees (emp_id, first_name, last_name, department, position, salary, hire_date, email) values
(1, 'Amit', 'Sharma', 'HR', 'Manager', 75000.00, '2020-01-15', 'amit.sharma@company.com'),
(2, 'Neha', 'Verma', 'Finance', 'Analyst', 68000.00, '2019-03-22', 'neha.verma@company.com'),
(3, 'Ravi', 'Patel', 'IT', 'Developer', 72000.00, '2021-06-10', 'ravi.patel@company.com'),
(4, 'Priya', 'Singh', 'Marketing', 'Executive', 65000.00, '2018-11-05', 'priya.singh@company.com'),
(5, 'Karan', 'Mehta', 'Sales', 'Associate', 60000.00, '2022-02-18', 'karan.mehta@company.com'),
(6, 'Sneha', 'Joshi', 'HR', 'Coordinator', 58000.00, '2020-07-30', 'sneha.joshi@company.com'),
(7, 'Ankit', 'Rao', 'Finance', 'Manager', 80000.00, '2017-09-12', 'ankit.rao@company.com'),
(8, 'Divya', 'Kapoor', 'IT', 'Tester', 67000.00, '2021-04-25', 'divya.kapoor@company.com'),
(9, 'Manish', 'Desai', 'Marketing', 'Lead', 72000.00, '2019-12-01', 'manish.desai@company.com'),
(10, 'Ritika', 'Nair', 'Sales', 'Executive', 61000.00, '2022-08-14', 'ritika.nair@company.com'),
(11, 'Arjun', 'Iyer', 'HR', 'Recruiter', 59000.00, '2020-03-19', 'arjun.iyer@company.com'),
(12, 'Megha', 'Reddy', 'Finance', 'Consultant', 77000.00, '2018-06-07', 'megha.reddy@company.com'),
(13, 'Nikhil', 'Das', 'IT', 'Architect', 85000.00, '2016-10-20', 'nikhil.das@company.com'),
(14, 'Pooja', 'Roy', 'Marketing', 'Strategist', 73000.00, '2019-05-03', 'pooja.roy@company.com'),
(15, 'Siddharth', 'Gupta', 'Sales', 'Manager', 79000.00, '2021-01-11', 'siddharth.gupta@company.com'),
(16, 'Ishita', 'Menon', 'HR', 'Assistant', 56000.00, '2022-04-09', 'ishita.menon@company.com'),
(17, 'Rahul', 'Shah', 'Finance', 'Auditor', 71000.00, '2020-09-27', 'rahul.shah@company.com'),
(18, 'Komal', 'Pillai', 'IT', 'Support', 64000.00, '2021-12-15', 'komal.pillai@company.com'),
(19, 'Varun', 'Chopra', 'Marketing', 'Designer', 68000.00, '2019-07-08', 'varun.chopra@company.com'),
(20, 'Anjali', 'Rana', 'Sales', 'Consultant', 62000.00, '2022-06-21', 'anjali.rana@company.com'),
(21, 'Deepak', 'Mishra', 'HR', 'Trainer', 60000.00, '2020-11-30', 'deepak.mishra@company.com'),
(22, 'Swati', 'Bose', 'Finance', 'Planner', 74000.00, '2018-02-14', 'swati.bose@company.com'),
(23, 'Harsh', 'Kumar', 'IT', 'Engineer', 76000.00, '2021-09-05', 'harsh.kumar@company.com'),
(24, 'Renu', 'Jain', 'Marketing', 'Coordinator', 66000.00, '2019-10-18', 'renu.jain@company.com'),
(25, 'Abhishek', 'Yadav', 'Sales', 'Lead', 70000.00, '2022-01-28', 'abhishek.yadav@company.com');
select * from employees;

create table departments (
    dept_id int primary key,
    dept_name varchar,
    location varchar,
    head varchar
);

insert into departments (dept_id, dept_name, location, head) values
(1, 'HR', 'Mumbai', 'Amit Sharma'),
(2, 'Finance', 'Delhi', 'Ankit Rao'),
(3, 'IT', 'Bangalore', 'Nikhil Das'),
(4, 'Marketing', 'Pune', 'Manish Desai'),
(5, 'Sales', 'Hyderabad', 'Siddharth Gupta'),
(6, 'Legal', 'Chennai', 'Ravi Kumar'),
(7, 'Operations', 'Kolkata', 'Sneha Joshi'),
(8, 'Customer Service', 'Ahmedabad', 'Priya Singh'),
(9, 'Logistics', 'Jaipur', 'Karan Mehta'),
(10, 'Procurement', 'Lucknow', 'Rahul Shah'),
(11, 'Training', 'Bhopal', 'Deepak Mishra'),
(12, 'Design', 'Surat', 'Varun Chopra'),
(13, 'Strategy', 'Nagpur', 'Pooja Roy'),
(14, 'Audit', 'Patna', 'Megha Reddy'),
(15, 'Support', 'Indore', 'Komal Pillai');
select * from departments;

select * from employees as e
inner join departments as d
on e.emp_id = d.dept_id

select * from employees as e
left join departments as d
on e.emp_id = d.dept_id
order by emp_id asc

select * from employees as e
right join departments as d
on e.emp_id = d.dept_id

select * from employees as e
full join departments as d
on e.emp_id = d.dept_id
order by emp_id asc