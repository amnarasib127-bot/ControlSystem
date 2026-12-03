P = [0 0 1; 0 1 0; 1 0 0];
A_t = inv(P) * A * P
B_t = inv(P) * B
C_t = C * P
D_t = D