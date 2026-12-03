clc;
a1 = 8; a2 = 20; a3 = 16;
b0 = 1; b1 = 5; b2 = 2;
num = [b0 b1 b2];
den = [1 a1 a2 a3];
G = tf(num, den)