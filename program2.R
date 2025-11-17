ages <- c(13,15,16,16,19,20,20,21,22,22,25,25,25,25,30,33,33,35,35,35,35,36,40,45,46,52,70)
mean_age <- mean(ages)
median_age <- median(ages)
mode_age <- as.numeric(names(sort(table(ages), decreasing = TRUE)[1]))
q1 <- quantile(ages,0.25)
q3 <- quantile(ages,0.75)
midrange <- (min(ages)+max(ages))/2
print(mean_age); print(median_age); print(mode_age)
print(q1); print(q3); print(midrange)
