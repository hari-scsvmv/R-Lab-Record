# 6. Corporate Employee Payroll System
# Scenario:
# Employee, salary and rating stored separately.

# Question:
# Combine and add new employee.

emp_id <- c(106, 107)
name <- c("Aryan", "Sneha")
dept <- c("IT", "Operations")

emp_details <- data.frame(emp_id, name, dept)

salary <- data.frame(
  Basic = c(31500, 36750),
  HRA = c(6300, 7350),
  DA = c(3150, 3675)
)

rating <- data.frame(
  Rating = c(4.73, 4.41)
)

payroll <- cbind(emp_details, salary, rating)
payroll

new_emp <- data.frame(
  emp_id = 103,
  name = "Kiran",
  dept = "Finance",
  Basic = 40000,
  HRA = 8000,
  DA = 4000,
  Rating = 5.04
)

payroll <- rbind(payroll, new_emp)
payroll
