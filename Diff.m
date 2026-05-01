clc
clear all
syms x real
f=input("enter the function: ")
fx=diff(f,x)
fxx=diff(fx,x)
D=[0,10]
a= ezplot(f,D);
set(a,'color','g');
hold on
b=ezplot(fx,D);
set(b,'color','b');
hold on
c=ezplot(fxx,D);
set(c,'color','r');
hold on
legend("f(x)","f'(x)","f''(x)")
legend("Location","northeastoutside")