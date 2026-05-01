clc
clear all
a=3
b=2
t=linspace(0,2*pi)
x=a*cos(t);
y=b*sin(t);
axis equal
plot(x,y)
xlabel('x-coordinate')
ylabel('y-coordinate')
title('x^2/9+y^2/4=2')