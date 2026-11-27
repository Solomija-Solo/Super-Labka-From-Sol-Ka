N = 17;
A1_size = 30;
A1 = linspace(-3*N, 8*N, A1_size);
h1 = (2*N - 1) / 14;
A21 = [1:h1:2*N];
h2 = N / 14;
A22 = [-N/2:h2:N/2];
h3 = 20 / 14;
A23 = [N-10:h3:N+10];
A2 = [A21; A22; A23];
% Максимум і мінімум A1
max_A1 = max(A1)
[max_val_A1, max_idx_A1] = max(A1)
min_A1 = min(A1)
[min_val_A1, min_idx_A1] = min(A1)
% Максимум і мінімум A2
max_A2 = max(A2)
max_A21 = max(A2, [], 1)
max_A22 = max(A2')
max_A23 = max(A2, [], 2)
[max_val_A2, max_idx_A2] = max(A2)
min_A2 = min(A2)
[min_val_A2, min_idx_A2] = min(A2)
% Середнє значення
mean_A1 = mean(A1)
mean_A2 = mean(A2)
mean_A2_dim1 = mean(A2, 1)
%  Медіана
m1 = median(A1)
m2 = median(A2)
m11 = median(A1, 1)
m22 = median(A2, 1)
%  Стандартне відхилення
std_A2 = std(A2)
std_A21 = std(A2, 0)
std_A1 = std(A1, 1)
std_A11 = std(A1, 0)
% Комплексно-спряжені пари
cplx_A1 = cplxpair(A1)
cplx_A11 = cplxpair(A1, 0.5)
cplx_A12 = cplxpair(A1, [], 1)
cplx_A13 = cplxpair(A1, 0.5, 1)
cplx_A2 = cplxpair(A2)
cplx_A21 = cplxpair(A2, 0.5)
cplx_A22 = cplxpair(A2, [], 1)
cplx_A23= cplxpair(A2, 0.5, 1)
%  Сума
sum_A1 = sum(A1)
sum_A2 = sum(A2, 2)
% Добуток
prod_A1 = prod(A1)
prod_A2 = prod(A2, 2)
%Накопичувальна сума
cumsum_A1 = cumsum(A1)
cumsum_A2 = cumsum(A2, 2)
% Накопичувальний добуток
cumprod_A1 = cumprod(A1)
cumprod_A2= cumprod(A2, 2)
% Різниця між сусідніми елементами
diff_A1 = diff(A1)
diff_A2 = diff(A2)


