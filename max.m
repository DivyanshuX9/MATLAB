clc
clear all
syms x real
f=input("enter the function f(x): ")
fx=diff(f,x)
fxx=diff(fx,x)
c=solve(fx)
cmin=min(double(c))
cmax=max(double(c))
ezplot(f,[cmin-2,cmax+2])
hold on
for i=1;length(c)
    t1=subs(fxx,x,double(c(i)))
    t3=subs(f,x,double(c(i)))
    if(double(t1)==0)
        sprintf("The point %d is called point of inflection",double(c(i)))
    else
        if(double(t1)<0)
            sprintf("thhe point %d is called maxima",double(c(i)))
            sprintf("the value %d is maxima value ",double(c(i)))
        else
            sprintf("The point %d is called minima point ",double(c(i)))
            sprintf("The value %d is called minnima value ",double(c(i)))
    plot(double(c(i)),double(t3),"r*")
        end
    end
end
