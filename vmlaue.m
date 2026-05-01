clc
clear all
syms x real
y=input("enter the f(x) in terms of x:")
fx=diff(y,x)
fxx=diff(fx,x)
c=solve(fx)
cmin=min(fx)
cmax=max(fx)
ezplot(y,[cmin,cmax])
hold on
for i=1:length(c)
    t1=subs(fxx,x,double(c(i)))
    t2=subs(y,x,double(c(i)))
    if(t1==0)
        sprintf("%d is inflection point",double(c(i)))
    else
        if(t1<0)
            sprintf("%d is the maxima point",double(c(i)))
            sprintf("%d is the maximum value",double(t2))
        else
            sprintf("%d is minima point",double(c(i)))
            sprintf("%d is the minimum value",double(t2))
        end
    end
    plot(c(i),t2,"g-*","MarkerSize",15);
end