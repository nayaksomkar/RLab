# Medium-level R experiment: statistics and grouping

# Example: load the student dataset again for analysis
students <- read.csv("data/students.csv", stringsAsFactors = FALSE)

# Example: calculate the average marks for each grade
summary_by_grade <- aggregate(marks ~ grade, data = students, FUN = mean)
print("Average marks by grade:")
print(summary_by_grade)

# Example: count how many students belong to each grade
count_by_grade <- aggregate(student_id ~ grade, data = students, FUN = length)
print("Student count by grade:")
print(count_by_grade)

# Example: find the student with the highest marks
top_student <- students[which.max(students$marks), ]
print("Top performer:")
print(top_student)
