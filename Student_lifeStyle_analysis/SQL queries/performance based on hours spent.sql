SELECT
Stress_Level,
ROUND(AVG(Sleep_Hours_Per_Day),2) AS avg_sleep,
ROUND(AVG(Extracurricular_Hours_Per_Day),2) AS avg_activity,
ROUND(AVG(GPA),2) AS avg_gpa

FROM student_lifestyle_dataset

GROUP BY Stress_Level;