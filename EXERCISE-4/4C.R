# 3. Hospital Patient Records
# Scenario:
# A hospital stores patient details and treatment cost separately.

# Question:
# Combine data using cbind() and add new patient using rbind().

patient_id <- c(211, 212)
name <- c("Aryan", "Lakshmi")
age <- c(21, 39)

patient_info <- data.frame(patient_id, name, age)

treatment_cost <- data.frame(
  Cost = c(12600, 15750)
)

patient_records <- cbind(patient_info, treatment_cost)
patient_records

new_patient <- data.frame(
  patient_id = 203,
  name = "Arjun",
  age = 25,
  Cost = 18900
)

patient_records <- rbind(patient_records, new_patient)
patient_records
