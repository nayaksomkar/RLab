# Medium-level R experiment: simple data analysis with plots

students <- read.csv("data/students.csv", stringsAsFactors = FALSE)

# Create a simple bar plot of marks by student
png("images/student_marks_plot.png", width = 1000, height = 700)
barplot(students$marks,
        names.arg = students$name,
        col = "skyblue",
        main = "Student Marks",
        xlab = "Student",
        ylab = "Marks")
dev.off()

cat("Plot saved to images/student_marks_plot.png\n")

# Summary of marks
summary(students$marks)
