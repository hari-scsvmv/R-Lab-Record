# 10. University Academic System (Merge)
# Question:
# Merge datasets using RollNo.

students <- data.frame(
  RollNo = c(1, 2, 3),
  Name = c("Aryan", "Bina", "Charan"),
  Dept = c("IT", "ECE", "CSE")
)

marks <- data.frame(
  RollNo = c(1, 2, 3),
  Sem1 = c(81, 86, 94),
  Sem2 = c(84, 89, 92)
)

attendance <- data.frame(
  RollNo = c(1, 2, 3),
  Attendance = c(96, 92, 99)
)

student_data <- merge(students, marks, by = "RollNo")
final_records <- merge(student_data, attendance, by = "RollNo")
final_records
