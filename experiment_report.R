# Medium-level R experiment: final report generation

# Example: generate a short summary report from the student data
students <- read.csv("data/students.csv", stringsAsFactors = FALSE)

# Example: create a small report table with key values
report <- data.frame(
  metric = c("Total Students", "Average Marks", "Highest Marks", "Lowest Marks"),
  value = c(
    nrow(students),
    round(mean(students$marks), 2),
    max(students$marks),
    min(students$marks)
  )
)

print("Lab Report")
print(report)
