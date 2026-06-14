# Medium-level R experiment: basic data cleaning and filtering

# Example: load the student dataset for cleaning
students <- read.csv("data/students.csv", stringsAsFactors = FALSE)

# Example: remove any incomplete rows, if present
students_clean <- students[complete.cases(students), ]

# Example: keep only students with marks 70 or above
qualified <- students_clean[students_clean$marks >= 70, ]

print("Clean student data:")
print(students_clean)

print("Qualified students:")
print(qualified)
