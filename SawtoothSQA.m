clc
clear all
close all

y1=square(2*pi*f*t,50);
y2=sawtooth(2*pi*f*t);
y3=exp(2*pi*f*t)
y4=exp(-2*pi*f*t);


subplot(2,2,1)
plot(t,y1);
axis([0 5*T -2 2])
xlabel('Time (s)')
ylabel('Amplitude (V)')
title('Square Wave')
grid on;


subplot(2,2,2)
plot(t,y2);
axis([0 5*T -2 2])
xlabel('Time (s)')
ylabel('Amplitude (V)')
title('Sawtooth Wave')
grid on;


subplot(2,2,3)
plot(t,y3);
xlabel('Time (s)')
ylabel('Amplitude (V)')
title('Positive Exponential Wave')
grid on;


subplot(2,2,4)
plot(t,y4);
xlabel('Time (s)')
ylabel('Amplitude (V)')
title('Negative Exponential Wave')
grid on;
