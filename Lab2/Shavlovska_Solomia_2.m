A1=linspace(-17, 17,7)
h=17/3
A2=-17:h:17
A3=A1+A2
A4=(cos(A1-A2)).^2+A3.^3
A=[A1;A2;A3;A4]
B=diag(A1)
idx = find(A > -17/2 & A < 17/2)
values = A(idx)
A=[1 9 6; 9 25 7; 11 11 2]
B=[28;9;76]
X=A\B
A*X
