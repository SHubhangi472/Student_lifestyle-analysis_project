SELECT
CASE
WHEN Extracurricular_Hours_Per_Day < 2 THEN 'Low Activity'
WHEN Extracurricular_Hours_Per_Day < 4 THEN 'Moderate Activity'
ELSE 'High Activity'
END AS Activity_Level,

Stress_Level,
COUNT(*) AS total_students
FROM student_lifestyle_dataset
GROUP BY Activity_Level, Stress_Level
ORDER BY Activity_Level;