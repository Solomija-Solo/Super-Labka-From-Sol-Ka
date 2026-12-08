<div align="center">

# Лабораторні роботи з програмування та чисельних обчислень

**Виконала:** Шавловська Соломія (`Solomija-Solo`)  
**Навчальна дисципліна:** Програмування та математичне моделювання (MATLAB / Octave & Python)

![MATLAB / Octave](https://img.shields.io/badge/MATLAB%20%2F%20Octave-Lab%201--8-0076A8?style=for-the-badge&logo=octave&logoColor=white)
![Python](https://img.shields.io/badge/Python-Lab%209--11-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Labs](https://img.shields.io/badge/Лабораторні-11%20робіт-success?style=for-the-badge)

</div>

---

## Зміст

- [Про репозиторій](#про-репозиторій)
- [Структура проєкту](#структура-проєкту)
- [Зведена таблиця лабораторних робіт](#зведена-таблиця-лабораторних-робіт)
- [Частина I. Лабораторні роботи на MATLAB / Octave (Lab 1–8)](#частина-i-лабораторні-роботи-на-matlab--octave-lab-18)
- [Частина II. Лабораторні роботи на Python (Lab 9–11)](#частина-ii-лабораторні-роботи-на-python-lab-911)
- [Як запустити](#як-запустити)
- [Автор](#автор)

---

## Про репозиторій

Цей репозиторій містить вихідний код виконаних лабораторних робіт №1–11:
- **Lab 1 – Lab 8** — обчислювальні задачі, робота з матрицями, побудова графіків, графічний інтерфейс (`uicontrol`, `inputdlg`) та лінійне програмування (`glpk`) у **MATLAB / GNU Octave**.
- **Lab 9 – Lab 11** — перенесення та розширення задач мовою **Python**: створення модулів, обробка винятків, розгалужені та циклічні алгоритми, табулювання функцій.

---

## Структура проєкту

```text
Super-Labka-From-Sol-Ka/
├── Lab1/   Shavlovska_Solomia_1.m
├── Lab2/   Shavlovska_Solomia_2.m
├── Lab3/   Shavlovska_Solomia_3_1.m, Shavlovska_Solomia_3_2.m
├── Lab4/   Shavlovska_Solomia__4.m
├── Lab5/   Shavlovska_Solomia_5.m, Shavlovska_Solomia_5_extra.m
├── Lab6/   Shavlovska_Solomia_6.m
├── Lab7/   Shavlovska_Solomia_7.m
├── Lab8/   Shavlovska_Solomia_8.m
├── Lab9/   Shavlovska_Solomia_9_1, Shavlovska_Solomia_9_2.py, Shavlovska_Solomia_9_3.py
├── Lab10/  Shavlovska_Solomia_10
├── Lab11/  Shavlovska_Solomia_11_1, Shavlovska_Solomia_11_2
└── README.md
```

---

## Зведена таблиця лабораторних робіт

| № | Папка | Технологія | Основна тема | Файли |
|:-:|:-----:|:----------:|--------------|-------|
| **1** | `Lab1` | MATLAB / Octave | Обчислення складних математичних виразів | [`Shavlovska_Solomia_1.m`](Lab1/Shavlovska_Solomia_1.m) |
| **2** | `Lab2` | MATLAB / Octave | Вектори, матриці та системи лінійних рівнянь | [`Shavlovska_Solomia_2.m`](Lab2/Shavlovska_Solomia_2.m) |
| **3** | `Lab3` | MATLAB / Octave | Графіки функцій та графічне розв'язання систем | [`Shavlovska_Solomia_3_1.m`](Lab3/Shavlovska_Solomia_3_1.m), [`Shavlovska_Solomia_3_2.m`](Lab3/Shavlovska_Solomia_3_2.m) |
| **4** | `Lab4` | MATLAB / Octave | Статистичні та матричні функції обробки масивів | [`Shavlovska_Solomia__4.m`](Lab4/Shavlovska_Solomia__4.m) |
| **5** | `Lab5` | MATLAB / Octave | Діалогові вікна та GUI для геометричної задачі | [`Shavlovska_Solomia_5.m`](Lab5/Shavlovska_Solomia_5.m), [`Shavlovska_Solomia_5_extra.m`](Lab5/Shavlovska_Solomia_5_extra.m) |
| **6** | `Lab6` | MATLAB / Octave | Розгалужені алгоритми (`if-elseif-else`, `switch`) | [`Shavlovska_Solomia_6.m`](Lab6/Shavlovska_Solomia_6.m) |
| **7** | `Lab7` | MATLAB / Octave | Цикли `for`, ряди, масиви та табулювання | [`Shavlovska_Solomia_7.m`](Lab7/Shavlovska_Solomia_7.m) |
| **8** | `Lab8` | MATLAB / Octave | Оптимізація виробництва БПЛА (лінійне програмування) | [`Shavlovska_Solomia_8.m`](Lab8/Shavlovska_Solomia_8.m) |
| **9** | `Lab9` | Python | Функції, модулі, `docstring` та обробка `ValueError` | [`Shavlovska_Solomia_9_1`](Lab9/Shavlovska_Solomia_9_1), [`Shavlovska_Solomia_9_2.py`](Lab9/Shavlovska_Solomia_9_2.py), [`Shavlovska_Solomia_9_3.py`](Lab9/Shavlovska_Solomia_9_3.py) |
| **10** | `Lab10` | Python | Кусково-задана функція та перевірка ОДЗ (`math`) | [`Shavlovska_Solomia_10`](Lab10/Shavlovska_Solomia_10) |
| **11** | `Lab11` | Python | Цикли `while`, таймер, табулювання з валідацією | [`Shavlovska_Solomia_11_1`](Lab11/Shavlovska_Solomia_11_1), [`Shavlovska_Solomia_11_2`](Lab11/Shavlovska_Solomia_11_2) |

---

## Частина I. Лабораторні роботи на MATLAB / Octave (Lab 1–8)

### Лабораторна робота №1 — Обчислення математичних виразів
- **Файл:** [`Lab1/Shavlovska_Solomia_1.m`](Lab1/Shavlovska_Solomia_1.m)
- **Опис:** Інтерактивне введення числових параметрів `x`, `y`, `z` через функцію `input` та обчислення складених виразів `a` і `b`.
- **Використані інструменти:** тригонометричні (`sin`, `cos`, `atan`), логарифмічна (`log`), показникова (`exp`) функції, модуль (`abs`), квадратний корінь (`sqrt`) та константа `pi`.

### Лабораторна робота №2 — Вектори, матриці та СЛАР
- **Файл:** [`Lab2/Shavlovska_Solomia_2.m`](Lab2/Shavlovska_Solomia_2.m)
- **Опис:** Формування векторів `A1`, `A2` за допомогою `linspace` та кроку `h = 17/3`, поелементні операції (`A3`, `A4`) та об'єднання у матрицю `A`.
- **Ключові операції:**
  - побудова діагональної матриці `B = diag(A1)`;
  - пошук елементів матриці в діапазоні $(-17/2;\, 17/2)$ через `find`;
  - розв'язання системи лінійних алгебраїчних рівнянь $A \cdot X = B$ оператором `A\B` і перевірка `A*X`.

### Лабораторна робота №3 — Побудова графіків та графічний розв'язок
- **Файли:** [`Lab3/Shavlovska_Solomia_3_1.m`](Lab3/Shavlovska_Solomia_3_1.m), [`Lab3/Shavlovska_Solomia_3_2.m`](Lab3/Shavlovska_Solomia_3_2.m)
- **Опис:**
  - **Завдання 3.1:** побудова графіків системи рівнянь $x + 6z = 8$ та $1.5x^2 - 2(z - 2)^2 = 6.6$ на інтервалі $[-10;\, 10]$ із кроком `0.1` та інтерактивне зчитування точки перетину функцією `ginput(1)`.
  - **Завдання 3.2:** побудова графіка функції $y = \dfrac{\tan(x/2) + \cot(x/2)}{x}$ на проміжку $[-1;\, 1]$ із кроком `0.05`, оформлення підписів осей, заголовка, легенди та сітки (`grid on`).

### Лабораторна робота №4 — Статистична та матрична обробка масивів
- **Файл:** [`Lab4/Shavlovska_Solomia__4.m`](Lab4/Shavlovska_Solomia__4.m)
- **Опис:** Робота з одновимірним вектором `A1` (30 елементів) та матрицею `A2` розміром $3 \times 15$ (параметр варіанта $N = 17$).
- **Реалізовані обчислення:** пошук екстремумів та їх індексів (`max`, `min`), середнє арифметичне (`mean`), медіана (`median`), стандартне відхилення (`std`), групування `cplxpair`, сума й добуток (`sum`, `prod`), накопичувальні сума й добуток (`cumsum`, `cumprod`), різниці сусідніх елементів (`diff`).

### Лабораторна робота №5 — Графічний інтерфейс користувача (відстань від точок до прямої)
- **Файли:** [`Lab5/Shavlovska_Solomia_5.m`](Lab5/Shavlovska_Solomia_5.m), [`Lab5/Shavlovska_Solomia_5_extra.m`](Lab5/Shavlovska_Solomia_5_extra.m)
- **Задача:** Знаходження відстаней $d_1, d_2$ від точок $M_1(x_1, y_1)$ і $M_2(x_2, y_2)$ до прямої $Ax + By + C = 0$:
  $$d_i = \frac{|A x_i + B y_i + C|}{\sqrt{A^2 + B^2}}$$
- **Варіанти реалізації:**
  - `Shavlovska_Solomia_5.m` — діалогові вікна `inputdlg` із перевіркою порожніх полів і нечислових значень (`errordlg`).
  - `Shavlovska_Solomia_5_extra.m` (`task2`) — повноцінне GUI-вікно на `figure` і `uicontrol` із кнопками **«Обчислити»** та **«Очистити»**, підсвічуванням помилкових полів червоним кольором і перевіркою умови $A = 0 \land B = 0$.

### Лабораторна робота №6 — Розгалужені алгоритми
- **Файл:** [`Lab6/Shavlovska_Solomia_6.m`](Lab6/Shavlovska_Solomia_6.m)
- **Опис:**
  1. **Кусково-задана функція (`if-elseif-else`)** з введенням через `inputdlg`:
     - для $x < -3$: $y = x \sin(2x) + \sqrt{|x + 2.5|}$;
     - для $-3 \le x \le 3$: $y = 3 \arcsin(x/3) - \lg|2x|$;
     - для $x > 3$: $y = \dfrac{\sin(x)}{1.5 + e^x}$.
  2. **Аналіз квадратного рівняння (`switch true`)**: для коефіцієнтів $a = 4.9,\; b = 3.9,\; c = 2.4$ обчислюється дискримінант $D = b^2 - 4ac$ і виконується відповідна гілка залежно від знака $D$.

### Лабораторна робота №7 — Циклічні обчислення (`for`)
- **Файл:** [`Lab7/Shavlovska_Solomia_7.m`](Lab7/Shavlovska_Solomia_7.m)
- **Опис:**
  - **Завдання 7.1:** обчислення добутку ряду $P_1 = \prod_{n=1}^{N} \left(1 + \dfrac{x}{n^2}\right)$ із введенням `x` та `N` через `inputdlg` (типові значення: `0.38`, `30`).
  - **Завдання 7.2:** підрахунок кількості (`k2`) та добутку (`p2`) від'ємних елементів одновимірного масиву `Y2`.
  - **Завдання 7.3:** табулювання $y_3 = \ln(2 + \cos^2(x))$ на $[0;\, 1]$ із кроком `0.1`, а також обчислення суми `S3` і добутку `P3` значень, для яких $y_3 < 0.95$.

### Лабораторна робота №8 — Оптимізація виробництва БПЛА
- **Файл:** [`Lab8/Shavlovska_Solomia_8.m`](Lab8/Shavlovska_Solomia_8.m)
- **Опис:** GUI-застосунок (`figure`, `uicontrol`, `guidata`) для розв'язання задачі лінійного програмування — знаходження оптимального плану випуску двох типів БПЛА (`БПЛА-А` — `x1`, `БПЛА-Б` — `x2`) для максимізації прибутку.
- **Математична модель:**
  - вектор прибутку `f = [11 19]`;
  - матриця витрат ресурсів `A = [3 27; 2 0; 10 30; 10 12]`;
  - запаси ресурсів `b = [450; 30; 620; 470]`;
  - розв'язувач — `glpk(-f, A, b, lb, ub, ctype, vartype, 1)`.

---

## Частина II. Лабораторні роботи на Python (Lab 9–11)

### Лабораторна робота №9 — Функції та модулі в Python
- **Файли:** [`Lab9/Shavlovska_Solomia_9_1`](Lab9/Shavlovska_Solomia_9_1), [`Lab9/Shavlovska_Solomia_9_2.py`](Lab9/Shavlovska_Solomia_9_2.py), [`Lab9/Shavlovska_Solomia_9_3.py`](Lab9/Shavlovska_Solomia_9_3.py)
- **Опис:** Реалізація задачі знаходження відстаней від точок $M_1(x_1, y_1)$ і $M_2(x_2, y_2)$ до прямої $Ax + By + C = 0$ мовою Python:
  - `Shavlovska_Solomia_9_1` — інтерактивний консольний скрипт із перевіркою $A = 0 \land B = 0$;
  - `Shavlovska_Solomia_9_2.py` — модуль із функцією `find_distance(...)`, рядком документації (`docstring`) і генерацією `ValueError` при нульових коефіцієнтах `A` і `B`;
  - `Shavlovska_Solomia_9_3.py` — імпорт модуля, виведення довідки через `help(...)` та тестовий виклик `find_distance`.

### Лабораторна робота №10 — Розгалуження та модуль `math`
- **Файл:** [`Lab10/Shavlovska_Solomia_10`](Lab10/Shavlovska_Solomia_10)
- **Опис:** Обчислення кусково-заданої функції за введеним з клавіатури `x` із використанням `if / elif / else` та стандартного модуля `math` (`sin`, `sqrt`, `asin`, `log`, `exp`).
- **Особливості:** окремо обробляється точка $x = 0$ на інтервалі $[-3;\, 3]$, оскільки вираз $\ln|2x|$ у цьому випадку не визначений.

### Лабораторна робота №11 — Цикли `while` і табулювання функцій
- **Файли:** [`Lab11/Shavlovska_Solomia_11_1`](Lab11/Shavlovska_Solomia_11_1), [`Lab11/Shavlovska_Solomia_11_2`](Lab11/Shavlovska_Solomia_11_2)
- **Опис:**
  - **`Shavlovska_Solomia_11_1`** містить 5 функцій на базі циклу `while`:
    1. `print_odd_numbers()` — непарні числа від `0` до `10`;
    2. `print_even_numbers()` — парні числа від `0` до `20`;
    3. `calculate_sum_until_zero()` — підсумовування чисел до введення `0` (`break`);
    4. `run_countdown_timer()` — таймер зворотного відліку з використанням `time.sleep(1)`;
    5. `tabulate_function()` — табулювання $y = 0.8 \cdot 10^{-5} (x^3 + b^3)^{7/6}$ ($b = 6.74$) на $[-0.5;\, 0.5]$ із кроком `0.1`.
  - **`Shavlovska_Solomia_11_2`** виконує табулювання $y = \ln(2 + \cos(x))$ з користувацьким введенням меж і кроку, захищеним введенням (`try ... except ValueError`, перевірка $h > 0$ та $a \le b$), форматованим табличним виводом і підрахунком кількості, суми й добутку значень за умови $y < 0.95$.

---

## Як запустити

### MATLAB / GNU Octave (`Lab1` – `Lab8`)
Відкрийте потрібний `.m` файл у MATLAB або GNU Octave та запустіть його, наприклад:
```matlab
run('Lab1/Shavlovska_Solomia_1.m')
```
> **Примітка:** Для `Lab8` (`glpk`) у GNU Octave функція `glpk` вбудована за замовчуванням; у MATLAB для подібних задач зазвичай використовують `linprog`.

### Python (`Lab9` – `Lab11`)
Переконайтеся, що встановлено Python 3, і запустіть потрібний скрипт із кореня репозиторію:
```bash
python Lab9/Shavlovska_Solomia_9_1
python Lab9/Shavlovska_Solomia_9_3.py
python Lab10/Shavlovska_Solomia_10
python Lab11/Shavlovska_Solomia_11_1
python Lab11/Shavlovska_Solomia_11_2
```

---

## Автор

- **Шавловська Соломія** (`Solomija-Solo`) — `solomiia.shavlovska.an.2026@lpnu.ua`
