package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ryw implements SensorEventListener {
    final /* synthetic */ sai a;
    final /* synthetic */ ryz b;

    public ryw(ryz ryzVar, sai saiVar) {
        this.a = saiVar;
        this.b = ryzVar;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 4) {
            float f = sensorEvent.values[0];
            float f2 = sensorEvent.values[1];
            float f3 = sensorEvent.values[2];
            ryz ryzVar = this.b;
            double dSqrt = ryzVar.L;
            double d = 0.0d;
            float f4 = (f * f) + (f2 * f2) + (f3 * f3);
            if (dSqrt == 0.0d) {
                dSqrt = Math.sqrt(f4);
                ryzVar.L = dSqrt;
            }
            ryzVar.M = dSqrt;
            double dSqrt2 = Math.sqrt(f4);
            ryzVar.L = dSqrt2;
            double d2 = dSqrt2 - ryzVar.M;
            Object obj = ryzVar.b;
            double dAbs = Math.abs(d2);
            synchronized (obj) {
                long j = ryzVar.d;
                ryzVar.d = 1 + j;
                double[] dArr = ryzVar.c;
                dArr[(int) (j % 3)] = dAbs;
                for (int i = 0; i < 3; i++) {
                    d += dArr[i];
                }
            }
            ryz ryzVar2 = this.b;
            long millis = Duration.ofNanos(sensorEvent.timestamp - ryzVar2.O).toMillis();
            ryzVar2.N = millis;
            if (millis > 50) {
                ryzVar2.O = sensorEvent.timestamp;
            }
            if (ryzVar2.N <= 50 || d / 3.0d <= 0.014999999664723873d) {
                return;
            }
            if (((rxt) ryzVar2.l.c).equals(rxt.f)) {
                this.a.f();
            }
            ryzVar2.h(true);
            ryzVar2.f();
        }
    }
}
