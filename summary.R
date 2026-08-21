library(datasets)
head(iris)
summary(iris$Species) #categorical variable
summary(iris$Sepal.Length)#quantitative variable
summary(iris)#entire data frame
hist(iris$Petal.Length)
summary(iris$Species)
head(iris)
p_load(psych)
p_help(psych)
p_help(psych,web=F)
describe(iris$Sepal.Length)
describe(iris)
#selecting cases by category
hist(iris$Petal.Length[iris$Species == "versicolor"],
     main = "Petal length :Versicolor")
hist(iris$Petal.Length[iris$Species == "virginica"],
     main = "Petal length :Virginica")
hist(iris$Petal.Length[iris$Species == "setosa"],
     main = "Petal length :setosa")
#select by value
hist(iris$Petal.Length[iris$Petal.Length<2 ],
     main = "Petal length <2")
#selection by both
hist(iris$Petal.Length[iris$Species == "virginica" & iris$Petal.Length < 5.5],
     main = "Petal length :Virginica")
 #create subsample
i.setosa<-iris[iris$Species=="setosa",]
head(i.setosa)
summary(i.setosa$Petal.Length)
hist(i.setosa$Petal.Length)



