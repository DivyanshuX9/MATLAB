clc
clear all
syms r a b
r=input("Input the radius of circle: ")
a=input("Input the x-coordinate of centre of the circle")
b=input("Input the y-coordinate of centre of the circle")

t=linspace(0,2*pi,100);
x=a+r*cos(t);
y=b+r*sin(t);

axis equal
plot(x,y)
xlabel('x-coordinate')
ylabel('y-coordinate')
title('(x-a)2 +(y-b)2=r2')