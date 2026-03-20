clear;clc;

a=0;b=1;dp=0.00001
f_a=a^2+4*a-sin(a)-2;
f_b=b^2+4*b-sin(b)-2;

if f_a*f_b<0
x_0=(a+b)/2
x_n=(sin(x_n)+2-(x_n)^2)/(4)

dis=abs(x_n-x_0);

while dis>dp

    x_n_m_1=x_n;
    x_n= (sin(x_n)+2-(x_n)^2)/(4);
    dis = abs(x_n -x_n_minus_1);

end
disp("x_n");

else
    disp("no con")
end