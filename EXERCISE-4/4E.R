# 5. University Academic Management System
# Scenario:
# Student details, marks, and attendance stored separately.

# Question:
# Combine all and add new students.

roll_no <- c(1, 2, 3)
name <- c("Aryan", "Bina", "Charan")
dept <- c("IT", "ECE", "CSE")

students <- data.frame(roll_no, name, dept)

marks <- data.frame(
  Sem1 = c(81, 86, 94),
  Sem2 = c(84, 89, 92)
)

attendance <- data.frame(
  Attendance = c(96, 92, 99)
)

student_records <- cbind(students, marks, attendance)
student_records

new_students <- data.frame(
  roll_no = c(4),
  name = c("Anil"),
  dept = c("IT"),
  Sem1 = c(89),
  Sem2 = c(91),
  Attendance = c(94)
)

student_records <- rbind(student_records, new_students)
student_records
