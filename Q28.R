# Read exam score data from a CSV file.
data <- read.csv("exam_scores.csv")

# Calculate the mean score for reference.
mean_score <- mean(data$Score)
print(paste("Mean score:", mean_score))

# Plot the student scores as a scatter plot.
plot(data$Student, data$Score,
     main = "Student Exam Scores",
     xlab = "Students",
     ylab = "Scores",
     col = "blue",
     pch = 19,
     las = 2)

# Add a horizontal line showing the average score.
abline(h = mean_score, col = "red", lwd = 2, lty = 2)