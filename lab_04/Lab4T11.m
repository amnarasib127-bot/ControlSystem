% Increase a3 by 1 and rebuild the transfer function
a3_changed = a3 + 1;
den_changed = [1 a1 a2 a3_changed];
G_changed = tf(num, den_changed)

[A2,B2,C2,D2] = tf2ss(num, den_changed);
P = [0 0 1; 0 1 0; 1 0 0];
A2_t = inv(P)*A2*P;
B2_t = inv(P)*B2;
C2_t = C2*P;
D2_t = D2