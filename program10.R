speed <- c(78.3,81.8,82,74.2,83.4,84.5,82.9,77.5,80.9,70.6)
iqr <- quantile(speed,0.75)-quantile(speed,0.25)
sd_speed <- sd(speed)
print(iqr); print(sd_speed)

