age_data <- c(13,15,16,16,19,20,20,21,22,22,25,25,25,25,30,33,33,35,35,35,35,36,40,45,46,52,70)
n <- length(age_data)
q1_pos <- (n+1)/4
q3_pos <- 3*q1_pos
q1 <- age_data[ceiling(q1_pos)]
q3 <- age_data[ceiling(q3_pos)]
print(q1); print(q3)

