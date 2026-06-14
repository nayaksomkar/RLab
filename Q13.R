# Program to check whether a year is a leap year.
# A leap year is divisible by 4, except century years that are not divisible by 400.

year <- readline(prompt = "Enter the year: ")
year <- as.integer(year)

if ((year %% 4 == 0 && year %% 100 != 0) || (year %% 400 == 0)) {
  cat("The entered year is a leap year.\n")
} else {
  cat("The entered year is not a leap year.")
}