clc
clear all
x=linspace(0,1,100)
plot(x,x.^2,x,cos(x),x,sin(x),x,exp(x),x,tan(x),"LineWidth",2.0)
legend('x^2','sin(x)','cos(x)',"e^2","tanx")