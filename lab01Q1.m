clear;clc;
a=input("Input value of a");
b=input("Input value of b");

if a<b  
f_a=2*a^3-5*a^2-14*a+12;
f_b=2*b^3-5*b^2-14*b+12;

if f_a * f_b <0
    disp("There is at least a root.")

else 
disp("No conclusion")

end


else
disp("Please check your input")
end