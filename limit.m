clear;clc;
syms x
f_x=(x^2-1)/(x-1) 
left_limi=limit(f_x,x,1,'left');
disp (left_limit)