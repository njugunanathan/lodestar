company_data<-data.frame(sales=c(200,220,250,275,290,310,330,350,370,390),advertising=c(50,55,60,65,70,75,80,85,90,95),price=c(110,112,114,116,118,210,212,214,216,218))
mlr_model<-lm(sales~advertising+price,data=company_data)
summary(mlr_model)
-8.25+4.376*80-0.0639*15
predict(mlr_model,newdata=data.frame(advertising=80,price=15))
lrmodel<-glm(admit~gre+gpa,data=Admission_Dataset,family='binomial')
summary(lrmodel)lirary(matlib)
library(matlib)
a<-matrix(c(1,1,2,2,4,-3,3,6,-5),nrow=3,byrow=T)
b<-c(9,1,0)
solve(a,b)
install.packages("lpSolve")
library(lpSolve)
c <- c(20, 60)
s <- matrix(c(30, 20, 5, 10, 1, 1), nrow = 3, ncol = 2, byrow = TRUE)
e <- c(2700, 850, 95)
constraint_function <- c('<=', '<=', '>=')
optimum <- lp(direction = 'max', objective.in = c, const.mat = s,
              const.dir = constraint_function, const.rhs = e, all.int = TRUE)

val <- optimum$solution
val

# Multiple regression using imported data
model <- lm(admit ~ gre + gpa, data = Admission_Dataset)
summary(model)
d <- data.frame(
  Sales = c(200, 220, 250, 275, 290, 310, 330, 350, 370, 390),
  Advertising = c(50, 55, 60, 65, 70, 75, 80, 85, 90, 95),
  Price = c(10, 12, 14, 16, 18, 20, 22, 24, 26, 28))
jl<-lm(Sales~Price+Advertising,data=d)
summary(jl)
