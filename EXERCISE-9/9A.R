# EXERCISE - 9

# 1. School Student Marks Analysis
# Scenario:
# Analyze marks of students in Maths, Science, and English.

# Question:
# Calculate mean, median, SD, top student, and above average in Maths.

students <- data.frame(
  Name = c("Aryan","Meena","Rahul","Anitha","Kiran","Sneha","Ravi","Gayathri","Suresh","Lakshmi"),
  Maths = c(89,94,73,99,84,92,78,96,71,90),
  Science = c(81,92,63,96,89,84,73,94,78,86),
  English = c(96,84,78,102,92,89,81,95,84,91)
)

# Mean, Median, SD
mean_marks <- sapply(students[,2:4], mean)
median_marks <- sapply(students[,2:4], median)
sd_marks <- sapply(students[,2:4], sd)

# Total and Top Student
students$Total <- rowSums(students[,2:4])
top_student <- students[which.max(students$Total), ]

# Above average in Maths
avg_math <- mean(students$Maths)
above_avg_math <- students[students$Maths > avg_math, ]

mean_marks
median_marks
sd_marks
top_student
above_avg_math
