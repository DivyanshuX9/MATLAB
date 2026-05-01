%paraboloid z=1+x^2+y^2,cylinder x^2+y^2=5
clc
syms x y z r theta
sol=int(int(int(exp(z)*r,z,0,1+r.^2),r,0,sqrt(15)),theta,0,2*pi)
f=1+(x.^2+y.^2);
surf(sqrt(5)*cos(theta),sqrt(5)*sin(theta),r,4,[0 8 0 2*pi],"EdgeColor","none");
alpha= 0.5;
