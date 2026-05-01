clc
clear all
x=input("Enter the major axis")
y=input("Enter the minor axis")
t=linspace(0,2*pi)
a=x*cos(t);
b=y*sin(t);
axis equal
plot(a,b)
xlabel('X-coordinate')
ylabel("Y-coordinate")
title('x^2/9+y^2/16=1')

