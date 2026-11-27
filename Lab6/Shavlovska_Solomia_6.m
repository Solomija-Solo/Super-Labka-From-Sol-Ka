clear
prompt = {'введіть x:', 'результат:'};
dlg_title = 'приклад на розгалуження';
num_lines = 1;

res = inputdlg(prompt, dlg_title, num_lines);

x = str2double(res{1});

if isnan(x)
     errordlg('Введене значення має бути числом!', 'Помилка');
else

if x < -3
    y = x*sin(2*x)+(abs(x+2.5))^0.5;
elseif (-3 <= x) && (x <= 3)
    y = 3*asin(x/3)-log10(abs(2*x));
else
    y = sin(x)/(1.5+exp(x));
end

x = num2str(x);
y = num2str(y);

def = {x, y};
answer = inputdlg(prompt, dlg_title, num_lines, def);
end


% Задані коефіцієнти
a = 4.9;
b = 3.9;
c = 2.4;


% Обчислення дискримінанта рівняння
D = b^2 - 4*a*c;

fprintf('Квадратне рівняння: %.3fx^2 + (%.3f)x + %.3f = 0\n', a, b,c);

% Використання оператора switch
switch true
    case D < -1e-9
        y = a + 4 * b * c;
        fprintf('Дійсні корені відсутні (D < 0)\n');

    case abs(D) < 1e-9
        x1 = -b / (2 * a);
        y = cos(x1) + sin(2 * x1);
        fprintf('Єдиний корінь: x1 = %.3f\n', x1);

    case D > 1e-9
        x1 = (-b - sqrt(D)) / (2 * a);
        x2 = (-b + sqrt(D)) / (2 * a);
        y = x1^3 + x2^3;
        fprintf('Корені рівняння: x1 = %.3f, x2 = %.3f\n', x1, x2);

    otherwise
        disp('Помилка логіки');
end
% Виведення фінального результату y
fprintf('y = %.3f\n', y);

