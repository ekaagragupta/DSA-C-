SELECT e.name as employee
FROM Employee e
INNER JOIN Employee m 
  ON e.managerID=m.id
WHERE e.salary> m .salary;