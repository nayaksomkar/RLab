# Install and load the readr package for CSV writing.
# install.packages("readr")
library(readr)

# Create a small sample data frame.
data <- data.frame(Name = c("John", "Mary", "David"), Age = c(25, 31, 42))

# Save the data to a CSV file.
write_csv(data, "output.csv")
print("CSV file written successfully.")
