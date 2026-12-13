DELETE FROM work_schedules
WHERE department_id = -999
AND post_office_id = 999
AND day_of_week = 'Тест';

DELETE FROM departments
WHERE name = 'Тестовый отдел ЛР3';

ALTER TABLE work_schedules
ADD CONSTRAINT work_schedules_department_id_fkey
FOREIGN KEY (department_id)
REFERENCES departments(department_id);