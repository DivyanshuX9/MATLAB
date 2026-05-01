clc 
clear all
syms x a
a=8*x.^3+81*x.^2 -42*x -8 
y=diff(a,x)
yd=diff(y,x)
b=solve(y)
cmin=min(b)
cmax=max(b)
D=[cmin-5,cmax+5]
t=subs(yd,x,b(1))
t2=subs(yd,x,b(2))
if t<0
    axis on
    axis equal
    f= ezplot(a,D);
    set(f,'color','g');
end
if t2<0
     axis on
    axis equal
    f= ezplot(a,D);
    set(f,'color','g');
end

