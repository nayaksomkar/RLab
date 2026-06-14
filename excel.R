# Practice script: read a CSV file in R

# Load sample data from the CSV file
excel_data <- read.csv("data/students.csv", stringsAsFactors = FALSE)

# Display the imported data
print("CSV Data:")
print(excel_data)