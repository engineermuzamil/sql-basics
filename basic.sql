select first_name,
       last_name,
       hire_date
  from employees
 where hire_date > date '2005-01-01';