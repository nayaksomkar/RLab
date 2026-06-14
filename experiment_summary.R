# Medium-level R experiment: student performance summary

# Example: read the student CSV file into a data frame
students <- read.csv("data/students.csv", stringsAsFactors = FALSE)

# Basic exploration
cat("Total students:", nrow(students), "\n")
cat("Average marks:", round(mean(students$marks), 2), "\n")
cat("Highest marks:", max(students$marks), "\n")

# Example: count how many students got each grade
grade_table <- table(students$grade)
print("Grade distribution:")
print(grade_table)

# Example: show only students whose marks are at or above the class average
above_avg <- students[students$marks >= mean(students$marks), ]
print("Students above average marks:")
print(above_avg)
