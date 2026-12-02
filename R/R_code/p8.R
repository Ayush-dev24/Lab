data(airquality)
str(airquality)
colnames(airquality) <- c("Ozone_1", "Solar_R_1", "Wind_1", "Temp_1", "Month_1", "Day_1")
print(airquality)
hist(na.omit(airquality$Ozone_1), main = "Basic Histogram", xlab = "Ozone")

hist(na.omit(airquality$Ozone_1), col = "skyblue", main = "Histogram of Ozone", xlab = "Ozone Concentration", ylab = "Frequency")

hist(na.omit(airquality$Solar_R_1), col = "lightgreen", main = "Histogram without Axes", xlab = "", ylab = "", axes = FALSE, border = "black")
mtext("Solar Radiation", side = 1, line = 3)
mtext("Frequency", side = 2, line = 3)

hist(na.omit(airquality$Wind_1), col = "salmon", main = "Histogram with Axis Limits", xlab = "Wind Speed", ylab = "Frequency", xlim = c(0, 20))

x <- na.omit(airquality$Temp_1)
hist(x, col = "lightcoral", border = "black", main = "Temperature with Density Curve", xlab = "Temperature", ylab = "Density", probability = TRUE)
lines(density(x), col = "blue", lwd = 2)
