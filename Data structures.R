n1 <- 15
typeof(n1)
h2 <- 'I am learning'
typeof(h2)
s1 <- F
typeof(s1)
g1 <- c(1, 2, 3, 4, 5)
typeof(g1)
is.vector(g1)
m1 <- matrix(c(1,2,3,4,5,6), nrow = 2 , byrow=F)
m1
m2 <- matrix(c("a", "b", "c", "d", "e", "f"), nrow=2, byrow = T)
m2
a1 <- array(c(1:24),c(4,3))
a1
vNumeric <- c(1,2,3)
cCharacter <- c("a",'b','c')
vLogical <- c(T,F,T)
dfa <- data.frame(cbind(vNumeric,cCharacter,vLogical))
dfa
o1<- c(1,2,3)
o2<- c('a','b','c','d')
o3<- c(T,F,T,F,T,F)
list1 <- list(o1,o2,o3)
list1
(coerce1 <- c(1,'b',TRUE))
typeof(coerce1)
sales <- c(10,12,15,11,25,20,30,28,30,25,35,32)
sales_matrix <- matrix(sales,nrow=4)
colnames(sales_matrix)<-c("laptops", "Tablets", "monitors")
rownames(sales_matrix)<-c('North', 'South', 'East', 'West')
sales_matrix
apply(sales_matrix,1,sum)
apply(sales_matrix,2,sum)
apply(sales_matrix,1,mean)
apply(sales_matrix,2,mean)
