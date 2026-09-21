# Linear Regression Analysis

library(tidyverse)

# Read data
dat <- read.csv("data/mydata.csv")

# Fit regression
model <- lm(y ~ x, data = dat)

# Results
summary(model)