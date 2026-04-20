# 9. Bank Credit Card Approval System
# Question:
# Write an R program to check whether the applicant is eligible.

age <- 33
income <- 39900
credit_score <- 782

if(age >= 21 & age <= 60 & income >= 25000 & credit_score >= 700){
print("Credit Card Approved")
} else {
print("Credit Card Rejected")
}
