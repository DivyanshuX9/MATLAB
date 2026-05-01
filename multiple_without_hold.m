clc
clear all
x=linspace(0,1,200);
plot(x,sin(x),x,cos(x),x,x.^3,x,tan(x),'LineWidth',2.0)
legend('sinx','cosx','x','x^3','x','tanx')