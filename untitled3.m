clear; clc;
x = linspace(-2,2);
y = x.^3 + 2*x.^2 - 4*x - 5;
figure;
plot(x,y);
grid on;  % 添加网格线便于查看