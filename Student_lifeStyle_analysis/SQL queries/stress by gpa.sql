SELECT Stress_Level,
ROUND(AVG(GPA),2) AS avg_gpa
FROM student_lifestyle_dataset
GROUP BY Stress_Level
ORDER BY avg_gpa DESC;