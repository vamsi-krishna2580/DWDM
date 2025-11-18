plot(mtcars$mpg, type="l", main="MPG & QSEC", xlab="Index", ylab="Value")
lines(mtcars$qsec, col="red")
legend("topright", c("mpg","qsec"), col=c("black","red"), lty=1)

