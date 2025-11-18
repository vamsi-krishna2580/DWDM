df <- read.csv("diabetes.csv")
plot(df$Age, df$BloodPressure, main="Blood Pressure vs Age", xlab="Age", ylab="Blood Pressure", pch=16, col="blue")
barplot(df$BloodPressure, names.arg=df$Age, main="BP by Age", xlab="Age", ylab="Blood Pressure")

