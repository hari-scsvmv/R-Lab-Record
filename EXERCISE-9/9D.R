# 4. Employee Salary Analysis
# Scenario:
# Analyze salaries by department.

employees <- data.frame(
  EmpID = 101:110,
  Name = c("Rahul","Sneha","Kiran","Anitha","Ravi","Aryan","Suresh","Lakshmi","Arjun","Meena"),
  Dept = c("IT","Operations","Finance","IT","Operations","Finance","IT","Operations","Finance","IT"),
  Salary = c(31500,36750,42000,33600,37800,44100,32550,38850,47250,34650)
)

dept_stats <- aggregate(Salary ~ Dept, data=employees,
                        function(x) c(Mean=mean(x), Median=median(x)))
dept_stats <- do.call(data.frame, dept_stats)

overall_avg <- mean(employees$Salary)
high_earners <- employees[employees$Salary > overall_avg, ]

dept_stats
high_earners
