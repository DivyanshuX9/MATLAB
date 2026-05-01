syms x y
f=input('enter the func f(x,y): ');
F=gradient(f)
p=inline(vectorize(F(1)),'x','y');
q=inline(vectorize(F(2)),'x','y');
x=linspace(-2,2,10);
y=x;
[X,Y]=meshgrid(x,y);
u=p(X,Y)
v=q(X,Y)
quiver(X,Y,u,v,1)
axis on
xlabel('x')
ylabel('y')
hold on
ezcontour(f,[-2 2])