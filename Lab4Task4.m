sys_ss = ss(A, B, C, D);
sys_tf = tf(num, den);

figure;
step(sys_ss, sys_tf);
grid on;
legend('State-Space', 'Transfer Function');
title('Step Response Comparison');