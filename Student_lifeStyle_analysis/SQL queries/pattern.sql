SELECT
ROUND(AVG(Study_Hours_Per_Day),2),
ROUND(AVG(Sleep_Hours_Per_Day),2),
ROUND(AVG(Physical_Activity_Hours_Per_Day),2)
FROM student_lifestyle_dataset
WHERE GPA > 3;