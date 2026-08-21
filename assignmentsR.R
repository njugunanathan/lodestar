A<-matrix(c(3,2,1,-1),nrow=2,byrow=T)
B<-matrix(c(12,3),ncol=1,byrow=F)
C<-solve(A)
(D<-C%*% B)
(det(C))

f<- function(x,y){
  val<-(x^2+y^2)/10
  return(val)
}
f(x=12,y=43)
v<-c(30,60,90)
Harmonic_mean<-function(V){
  n<-length(v)
  H<-n/sum(1/v)
  return(H)
}
Harmonic_mean(v)
GM<-function(Z){
  m<-length(Z)
  res<- prod(Z)^(1/m)
  return(res)
  }
GM(Z<-c(30,66,90,77))
weigted_mean<-function(o,w){
  laM<-sum(o*w)/sum(w)
  return(laM)
}
weigted_mean(o<-c(3,5,6,7,8),w<-c(0.1,0.3,0.3,0.2,0.1))
r<-c(56,76,21,89,90)
MAd<-function(r){
  d<-length(r)
  neam<-sum(abs(r-mean(r)))
  return(neam)
}
MAd(r)
Age_checker<- function(age){
  if(age>=18){print('18 years and above')}
  else{print('Below 18 years')}
  
}
Age_checker(age=17)
Age_checker(age=21)
api_level<-function(x){if(x<35){return(0)}
  else if((x>=35)&(x<75)){return(1) }
  else{return(2) }}
api_level(x=200)
f<-function(x){if(x<0){val<- x^2+2*x+3}
  else if((x>=0)&(x<2)){val<-x+3}
       else{val<-x^2+4*x-7}
  return(val)}
f(x=5)
calculate_BMR <- function(height_in, weight_lb, age, gender) {
  
  height_cm <- height_in * 2.54
  weight_kg <- weight_lb * 0.453592
  
  if (gender == "male") {
    BMR <- 88.36 + (13.4 * weight_kg) + (4.8 * height_cm) - (5.7 * age)
    
  } else if (gender == "female") {
    BMR <- 447.6 + (9.2 * weight_kg) + (3.1 * height_cm) - (4.3 * age)
    
  } else {
    return("Invalid gender")
  }
  
  
  return(BMR)
}
calculate_BMR(height_in=72,weight_lb=150,age=21,gender="male")

correct_devaition<- function(z){
  n<-length(z)
  q<-((sum(z-mean(z))^2)/(n-1))^0.5
  return(q)
}
correct_devaition(z<-c(16,3,2,5,9,15))
sampling_mean<-function(data,B){
  means<- NULL
  for(i in 1:B){
    vals<-sample(data,size=5,replace=TRUE)
    means[i]<-mean(vals)
  }
  return(means)
}
vec<-c(6,3,9,8,15,20,5)
sampling_mean(data=vec,B=7)
factorial_fun <- function(n){
  result <- 1
  for(i in 1:n){
    result <- result * i
  }
  return(result)
}
factorial_fun(n=9)