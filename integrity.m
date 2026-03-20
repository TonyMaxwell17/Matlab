syms x
f_x = x*(1-x)*(x-3);
result = int (f_x,x,1,3); 
disp(result)