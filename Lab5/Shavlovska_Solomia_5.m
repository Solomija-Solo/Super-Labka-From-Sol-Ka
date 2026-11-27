clc
clear
n=inputdlg({'введіть x координату точки М1 ','введіть y координату точки М1','введіть x координату точки М2 ','введіть y координату точки М2', 'введіть для прямої Ax+By+C=0 значення А', 'введіть для прямої Ax+By+C=0 значення B','введіть для прямої Ax+By+C=0 значення C'},'задача 2',1);
if isempty(n)
    errordlg('Ви нічого не ввели! Будь ласка, вкажіть значення.', 'Помилка');
else
    if isempty(strtrim(n{1}))||isempty(strtrim(n{1}))||isempty(strtrim(n{3}))||isempty(strtrim(n{4}))||isempty(strtrim(n{5}))||isempty(strtrim(n{6}))||isempty(strtrim(n{7}))
        errordlg('Принаймні одне поле не заповнене!', 'Помилка');
    else
        x1 = str2double(n{1});
        y1=str2double(n{2});
        x2=str2double(n{3});
        y2=str2double(n{4});
        A=str2double(n{5});
        B=str2double(n{6});
        C=str2double(n{7});
        if isnan(x1)||isnan(y1)||isnan(x2)||isnan(y2)||isnan(A)||isnan(B)||isnan(C)
            errordlg('Введенi значення мають бути числом!', 'Помилка');
        else
            d1=abs(A*x1+B*y1+C)/((A^2+B^2)^0.5)
            d2=abs(A*x2+B*y2+C)/((A^2+B^2)^0.5)
            n=inputdlg({'введіть x координату точки М1 ','введіть y координату точки М1','введіть x координату точки М2 ','введіть y координату точки М2', 'введіть для прямої Ax+By+C=0 значення А', 'введіть для прямої Ax+By+C=0 значення B','введіть для прямої Ax+By+C=0 значення C', 'відстань від точки М1 до прямої: ',' відстань від точки М2 до прямої: '},'задача 2',1,{x1,y1,x2,y2,A,B,C,d1,d2});
        end

    end
end

