cat("Директория до смены:\n")
print(getwd())

setwd("C:/Projects/StudyProjects/Master/Course 1/Метод математического моделирования/lab2/")

cat("Директория после смены:\n")
print(getwd())

cat("Содержимое текущей директории:\n")
print(list.files())

v2  <- c(1, NA)
v5  <- seq(1, 9, by = 2)
v10 <- rep(c(1, 2), times = 5)
v15 <- c(1:13, NA, NaN)
v25 <- c(1:23, Inf, -Inf)

cat("v2:\n")
print(v2)

cat("v5:\n")
print(v5)

cat("v10:\n")
print(v10)

cat("v15:\n")
print(v15)

cat("v25:\n")
print(v25)

cat("Длины векторов:\n")
print(c(length(v2), length(v5), length(v10), length(v15), length(v25)))

cat("v2 + v10:\n")
print(v2 + v10)

cat("v5 + v15:\n")
print(v5 + v15)

cat("v10 + v25:\n")
print(v10 + v25)

cat("sin(v25):\n")
print(sin(v25))

cat("log(v25):\n")
print(log(v25))

F <- v5 * v10 * v15
print(F)

cat("Длина F: ")
print(length(F))

cat("Максимум F: ")
print(max(F, na.rm = TRUE))

cat("Минимум F: ")
print(min(F, na.rm = TRUE))

cat("\nВектор Q:\n")
Q <- sort(F)
print(Q)
