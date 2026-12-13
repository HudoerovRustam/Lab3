-- Первое условие
SELECT *
FROM departments
LEFT JOIN work_schedules
ON departments.department_id = work_schedules.department_id;

-- Второе условие
SELECT *
FROM departments
RIGHT JOIN work_schedules
ON departments.department_id = work_schedules.department_id;