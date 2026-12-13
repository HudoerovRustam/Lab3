INSERT INTO departments
(name, viduals, serves_legal_entities, functions)
VALUES
('Тестовый отдел ЛР3', TRUE, FALSE, 'Проверка связей');
ALTER TABLE work_schedules
DROP CONSTRAINT work_schedules_department_id_fkey;
INSERT INTO work_schedules
(post_office_id, department_id, day_of_week,
 start_time, end_time, break_start_time, break_end_time)
VALUES
(999, -999, 'Тест', '08:00', '18:00',
 '13:00', '14:00');