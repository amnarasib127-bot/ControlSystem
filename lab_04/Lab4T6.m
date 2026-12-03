[num_recovered, den_recovered] = ss2tf(A_t, B_t, C_t, D_t);
G_recovered = tf(num_recovered, den_recovered)