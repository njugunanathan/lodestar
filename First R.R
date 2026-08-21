library(datasets)
head(iris)    
plot(iris$Species) #categorical variable
plot(iris$Petal.Length)
plot(iris$Species,iris$Petal.Width)
plot(iris$Petal.Length,iris$Petal.Width)
plot(exp,1,5)
plot(dnorm,-4,4)
head(mtcars)
cylinder<-table(mtcars$cyl) #create variable
barplot(cylinder)
hist(iris$Sepal.Length)
hist(iris$Sepal.Width)
hist(iris$Petal.Length)
hist(iris$Petal.Width)

#put graphs in 3 rows and 1 column (in groups)
par(mfrow = c(1,1))
hist(iris$Petal.Width[iris$Species == "setosa"],
  xlim = c(0,3),
  breaks =9,
  main ="Petal for Setosa",
  xlab= "",
col = "red")
hist(iris$Petal.Width[iris$Species == "virginica"],
     xlim = c(0,3),
     breaks =9,
     main ="Petal for Virginica",
     xlab= "",
     col = "blue")
hist(iris$Petal.Width[iris$Species == "versicolor"],
     xlim = c(0,3),
     breaks =9,
     main ="Petal for versicolor",
     xlab= "",
     col = "purple")
hist(mtcars$wt)
plot(mtcars$wt,mtcars$mpg)
head(lynx)
hist(lynx,xlab="Number of lynx trapped",freq=FALSE)
curve(dnorm(x,mean=mean(lynx),sd=sd(lynx)),
      col="blue",
      lwd= 2,
      add= TRUE)
#add two kernel density estimators
lines(density(lynx),col ="pink",lwd=2)
lines(density(lynx,adjust =3),col ="green",lwd=2)
#rug plot
rug(lynx,lwd=4,col="yellow")
 