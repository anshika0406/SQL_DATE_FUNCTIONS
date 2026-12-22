# question 1-6
use companydb;
select Salary from companydb_employees;
select Department ,sum(Salary)from companydb_employees group by Department ;
select Department ,count(Salary)from companydb_employees group by Department ;
select  Department ,avg(Salary) from companydb_employees group by department;
select Department ,max(Salary),min(Salary)  from companydb_employees group  by Department;

select department ,Experience from companydb_employees order by Experience asc;
select department ,salary from companydb_employees order by salary desc;

# question 7-15
create database company1;
select JoiningDate,  year(JoiningDate) from employees_dataset ;
select JoiningDate,  month(JoiningDate) from employees_dataset ;
select curdate() from employees_dataset ;
select EmployeeName  ,datediff(curdate(),JoiningDate) from employees_dataset;
select  floor(salary) from employees_dataset ;
select  ceil(salary) from employees_dataset ;
