grade<-function(a){
  if((a<=100)&(a>=80)){print('grade A')}
  else if(a<=79 & a>=60){print('grade B')}
  else if(a<=59 & a>=40){print('grade C')}
  else{print('grade F')}}
grade(a=90)

grade<-function(a){
  grades<-NULL
  for(i in 1:length(a)){
  if((a[i]<=100)&(a[i]>=80)){grades[i]='A'}
  else if(a[i]<=79 & a[i]>=60){grades[i]= 'B'}
  else if(a[i]<=59 & a[i]>=40){ grades[i]='C'}
  else{ grades[i]='F'}}
  return(grades)}
grade(a=c(30,90,59,79))
(nvals<-rbinom(n=10,size=5,prob=0.7))
dbinom(x=2,size=20,0.03)
pbinom(q=3,size=20,prob=0.03)  
sum(dbinom(x=0:3,size=20,prob=0.03))
dpois(x=4,lambda=6)
sum(dpois(x=3:7,lambda=6))
ppois(q=7,lambda=6)-ppois(q=2,lambda=6)
pnorm(q=60000,mean=50000,sd=8000)-pnorm(q=45000,mean=50000,sd=8000)
generate_data<-function(n,a,b,c){
  x<-runif(n,min=-1,max=1)
  e<-rnorm(n,mean=0,sd=2)
  y<-a*x+b*x^2+c*x^3+e
  return(y)
}
generate_data(n=2,a=6,b=3,c=4)
install.packages(c("tidyverse", "broom", "tidymodels", "car", "lmtest", "MASS"))
# 1. Download and install the package from CRAN
install.packages("matlib")
