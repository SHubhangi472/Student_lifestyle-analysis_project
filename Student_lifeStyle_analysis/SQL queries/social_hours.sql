SELECT Stress_Level,
ROUND(AVG(Social_Hours_Per_Day),2)
FROM student_lifestyle_dataset
GROUP BY Stress_Level;