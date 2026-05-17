SELECT
CASE
WHEN GPA >= 3 THEN 'High GPA'
WHEN GPA <=2  THEN 'Medium GPA'
ELSE 'Low GPA'
END AS GPA_Category,
ROUND(AVG(Sleep_Hours_Per_Day),2)
FROM student_lifestyle_dataset
GROUP BY GPA_Category;