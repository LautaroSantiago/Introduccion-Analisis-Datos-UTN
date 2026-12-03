remove(list=ls())

# Cargar datos
data(mtcars)

# Ajustar modelo de regresión lineal simple
modelo <- lm(mpg ~ wt, data = mtcars)

# Resumen del modelo
summary(modelo)

plot(modelo)

# Ajustar modelo de regresión lineal multiple con todas las variables
modelo <- lm(mpg ~ ., data = mtcars)

# Resumen del modelo
summary(modelo)

plot(modelo)

