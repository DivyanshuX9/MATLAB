clc
clear all
var x
y=input("enter the function f in terms of x: ")
x1=input("enter the value where you want tangent: ")
D=[x1-2 x1+2]
ezplot(y)

axis equal
hold on
yd=diff(y);
slope=subs(yd,x,x1)
y1=subs(y,x,x1)
y2=subs(x1,y1,'ko')
tgtline=slope*(x-x1)+y1
