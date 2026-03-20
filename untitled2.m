clear; clc;

a = 0; b = 1; dp = 1e-5;  % dp为精度
f_a = a^2 + 4*a - sin(a) - 2;  % 计算端点函数值
f_b = b^2 + 4*b - sin(b) - 2;

if f_a * f_b < 0  % 检查区间内是否有根
    x_prev = (a + b)/2;  % 初始值（区间中点）
    x_n = (sin(x_prev) + 2 - x_prev^2) / 4;  % 第一次迭代计算
    dis = abs(x_n - x_prev);  % 初始距离
    
    while dis > dp  % 迭代直到精度满足
        x_prev = x_n;  % 更新前值
        x_n = (sin(x_prev) + 2 - x_prev^2) / 4;  % 迭代公式
        dis = abs(x_n - x_prev);  % 更新距离
    end
    disp("方程的根为：");
    disp(x_n);  % 输出结果
else
    disp("区间内无根");
end