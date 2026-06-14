# Load the writexl package to save data as an Excel file.
library("writexl")

# Create a small sample data frame for export.
df <- data.frame(
  name = c("This", "is", "GFG"),
  roll = c(10, 20, 30)
)

# Write the data frame to an Excel file.
write_xlsx(df, "df.xlsx")
print("Excel file created successfully.")
