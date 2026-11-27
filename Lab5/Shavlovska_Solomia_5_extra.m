function task2()
    % Задача 2. Відстань від двох точок до прямої

    fig = figure( ...
        'Name', 'Задача 2', ...
        'NumberTitle', 'off', ...
        'Position', [300 150 520 440], ...
        'MenuBar', 'none', ...
        'Resize', 'off');

    % Дескриптор поточного вікна помилки
    errFig = [];

    labels = {
        'x координата точки M1:'
        'y координата точки M1:'
        'x координата точки M2:'
        'y координата точки M2:'
        'Коефіцієнт A:'
        'Коефіцієнт B:'
        'Коефіцієнт C:'
    };

    fields = zeros(7, 1);

    % Створення підписів і полів введення
    for k = 1:7
        y = 390 - (k-1)*43;

        uicontrol(fig, ...
            'Style', 'text', ...
            'String', labels{k}, ...
            'Position', [25 y 200 25], ...
            'HorizontalAlignment', 'center');

        fields(k) = uicontrol(fig, ...
            'Style', 'edit', ...
            'String', '', ...
            'Position', [235 y 250 28], ...
            'BackgroundColor', [1 1 1], ...
            'HorizontalAlignment', 'center');
    end

    % Поле результатів
    resultLabel = uicontrol(fig, ...
        'Style', 'text', ...
        'String', 'Результати з’являться тут.', ...
        'Position', [25 50 470 45], ...
        'HorizontalAlignment', 'left');

    % Кнопка обчислення
    uicontrol(fig, ...
        'Style', 'pushbutton', ...
        'String', 'Обчислити', ...
        'Position', [25 12 130 30], ...
        'Callback', @calculateDistances);

    % Кнопка очищення
    uicontrol(fig, ...
        'Style', 'pushbutton', ...
        'String', 'Очистити', ...
        'Position', [170 12 130 30], ...
        'Callback', @clearFields);

    % Показ повідомлення про помилку
    function showError(message)
        closeError();

        errFig = errordlg(message, 'Помилка');
    end

    % Закриття поточного вікна помилки
    function closeError()
        if ~isempty(errFig)
            if ishandle(errFig)
                close(errFig);
            end

            errFig = [];
        end
    end

    % Перевірка введення та обчислення
    function calculateDistances(~, ~)

        values = NaN(7, 1);
        valid = true(7, 1);
        text_error = '';

        % Перевірка кожного поля
        for j = 1:7
            txt = strtrim(get(fields(j), 'String'));

            % Перевірка, чи заповнене поле
            if isempty(txt)
                valid(j) = false;
                text_error = [text_error, ...
                    sprintf('Поле %d: не заповнене.\n', j)];

            else
                values(j) = str2double(txt);

                % Перевірка, чи є значення числом
                if isnan(values(j)) || isinf(values(j))
                    valid(j) = false;
                    text_error = [text_error, ...
                        sprintf('Поле %d: введене значення не є числом.\n', j)];
                end
            end

            % Підсвічування некоректних полів
            if valid(j)
                set(fields(j), 'BackgroundColor', [1 1 1]);
            else
                set(fields(j), 'BackgroundColor', [1 0.7 0.7]);
            end
        end

        % Якщо є некоректні поля
        if any(~valid)
            mes = sprintf( ...
                'Перевірте червоні поля!\n\n%s', text_error);
            showError(mes);
            return;
        end

        % Зчитування значень
        x1 = values(1);
        y1 = values(2);
        x2 = values(3);
        y2 = values(4);
        A = values(5);
        B = values(6);
        C = values(7);

        % Перевірка рівняння прямої
        if A == 0 && B == 0
            set(fields(5), ...
                'BackgroundColor', [1 0.7 0.7]);

            set(fields(6), ...
                'BackgroundColor', [1 0.7 0.7]);

            showError( ...
                'A і B не можуть одночасно дорівнювати нулю.');
            return;
        end

        % Обчислення відстаней
        d1 = abs(A*x1 + B*y1 + C) / sqrt(A^2 + B^2);

        d2 = abs(A*x2 + B*y2 + C) / sqrt(A^2 + B^2);

        % Закриття вікна помилки після успішної перевірки
        closeError();

        % Виведення результатів
        resultText = sprintf( ...
            'Відстань від M1: %.6g; відстань від M2: %.6g', ...
            d1, d2);

        set(resultLabel, 'String', resultText);
    end

    % Очищення полів
    function clearFields(~, ~)
        closeError();

        for j = 1:7
            set(fields(j), 'String', '');
            set(fields(j), 'BackgroundColor', [1 1 1]);

        end

        set(resultLabel, ...
            'String', 'Результати з’являться тут.');
    end
end



