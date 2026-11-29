clc
N = 1;
h = 0.05;

x = -N:h:N;

y = (tan(x/2) + cot(x/2)) ./ x;


plot(x, y, 'b-', 'LineWidth', 1.5);

title('Графік функції');
xlabel('x');
ylabel('y');

grid on;
