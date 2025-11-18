

install.packages("HSAUR2")
library(HSAUR2)

data("water")       # load dataset

# Scatter plot
plot(water$hardness, water$mortality,
     main = "Mortality vs Hardness",
     xlab = "Hardness", ylab = "Mortality")

# Linear regression
model <- lm(mortality ~ hardness, data = water)

# Prediction for hardness = 88
predict(model, newdata = data.frame(hardness = 88))
