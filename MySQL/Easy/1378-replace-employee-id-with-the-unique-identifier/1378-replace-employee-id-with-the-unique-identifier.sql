# Write your MySQL query statement below
select empUNI.unique_id AS unique_id, emp.name AS name
from Employees AS emp
LEFT JOIN EmployeeUNI AS empUNI
ON emp.id = empUNI.id 