clear; clc;

a = 0; b = 1; dp = 0.00001;
f_a = a^2 + 4*a - sin(a) - 2;
f_b = b^2 + 4*b - sin(b) - 2;

if f_a * f_b < 0
    x_0 = (a + b)/2;  % 初始值（区间中点）
    x_n = (sin(x_0) + 2 - x_0^2) / 4;  % 基于初始值计算第一个迭代值
    dis = abs(x_n - x_0);  % 初始距离
    
    while dis > dp
        x_n_m_1 = x_n;  % 保存当前值作为"前一个值"
        x_n = (sin(x_n_m_1) + 2 - x_n_m_1^2) / 4;  % 用前一个值计算新值
        dis = abs(x_n - x_n_m_1);  % 更新距离（变量名统一为x_n_m_1，避免拼写错误）
    end
    disp(x_n);  % 输出计算结果（原代码输出的是字符串，这里改为变量）
else
    disp("no con");
end