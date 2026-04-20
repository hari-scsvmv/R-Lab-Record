# 7. Hospital Information System
# Scenario:
# Patient, diagnosis and billing stored separately.

# Question:
# Combine and add new record.

patient_id <- c(211, 212)
name <- c("Aryan", "Lakshmi")
age <- c(21, 39)

patients <- data.frame(patient_id, name, age)

diagnosis <- data.frame(
  Disease = c("Diabetes", "Hypertension")
)

billing <- data.frame(
  Amount = c(15750, 12600)
)

hospital_data <- cbind(patients, diagnosis, billing)
hospital_data

new_patient <- data.frame(
  patient_id = 203,
  name = "Arjun",
  age = 25,
  Disease = "Cardiac",
  Amount = 26250
)

hospital_data <- rbind(hospital_data, new_patient)
hospital_data
