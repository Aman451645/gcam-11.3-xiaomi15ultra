package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nxv implements SensorEventListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public nxv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
        if (this.$cid == 1) {
            mao maoVar = (mao) this.a;
            if (maoVar.e()) {
                maoVar.onAccuracyChanged(sensor, i);
            }
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        double d;
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                mao maoVar = (mao) this.a;
                if (maoVar.e()) {
                    maoVar.onSensorChanged(sensorEvent);
                    return;
                }
                return;
            }
            if (sensorEvent.sensor.getType() == 4) {
                float f = sensorEvent.values[0];
                float f2 = sensorEvent.values[1];
                float f3 = sensorEvent.values[2];
                Object obj = this.a;
                qkq qkqVar = (qkq) obj;
                double dSqrt = qkqVar.u;
                float f4 = (f * f) + (f2 * f2) + (f3 * f3);
                if (dSqrt == 0.0d) {
                    dSqrt = Math.sqrt(f4);
                    qkqVar.u = dSqrt;
                }
                qkqVar.v = dSqrt;
                double dSqrt2 = Math.sqrt(f4);
                qkqVar.u = dSqrt2;
                double d2 = dSqrt2 - qkqVar.v;
                Object obj2 = qkqVar.a;
                double dAbs = Math.abs(d2);
                synchronized (obj2) {
                    long j = ((qkq) obj).c;
                    ((qkq) obj).c = 1 + j;
                    double[] dArr = ((qkq) obj).b;
                    dArr[((int) j) % 3] = dAbs;
                    d = 0.0d;
                    for (int i2 = 0; i2 < 3; i2++) {
                        d += dArr[i2];
                    }
                }
                Object obj3 = this.a;
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                qkq qkqVar2 = (qkq) obj3;
                long j2 = (sensorEvent.timestamp - qkqVar2.x) / 1000000;
                qkqVar2.w = j2;
                if (j2 > 50) {
                    qkqVar2.x = sensorEvent.timestamp;
                }
                if (qkqVar2.w <= 50 || d / 3.0d <= 0.014999999664723873d) {
                    return;
                }
                if (qkqVar2.f()) {
                    qkqVar2.c();
                }
                qkqVar2.u = 0.0d;
                qkqVar2.v = 0.0d;
                return;
            }
            return;
        }
        if (sensorEvent.sensor.getType() == 1) {
            nxw nxwVar = (nxw) this.a;
            if (nxwVar.c) {
                thu thuVar = nxwVar.b;
                thuVar.a = (sensorEvent.values[0] * 0.15f) + (thuVar.a * 0.85f);
                thuVar.b = (sensorEvent.values[1] * 0.15f) + (thuVar.b * 0.85f);
                thuVar.c = (sensorEvent.values[2] * 0.15f) + (thuVar.c * 0.85f);
            } else {
                nxwVar.b.a(sensorEvent.values[0], sensorEvent.values[1], sensorEvent.values[2]);
                nxwVar.c = true;
            }
            nxwVar.i.c(sensorEvent.values, sensorEvent.timestamp);
            return;
        }
        if (sensorEvent.sensor.getType() == 2) {
            Object obj4 = this.a;
            float f5 = sensorEvent.values[0];
            float[] fArr = ((nxw) obj4).d;
            fArr[0] = f5;
            fArr[1] = sensorEvent.values[1];
            fArr[2] = sensorEvent.values[2];
            return;
        }
        if (sensorEvent.sensor.getType() == 4) {
            float[] fArr2 = sensorEvent.values;
            float f6 = fArr2[0];
            Object obj5 = this.a;
            nxw nxwVar2 = (nxw) obj5;
            float[] fArr3 = nxwVar2.g;
            fArr2[0] = f6 - fArr3[0];
            float[] fArr4 = sensorEvent.values;
            fArr4[1] = fArr4[1] - fArr3[1];
            float[] fArr5 = sensorEvent.values;
            fArr5[2] = fArr5[2] - fArr3[2];
            float f7 = (sensorEvent.values[0] * sensorEvent.values[0]) + (sensorEvent.values[1] * sensorEvent.values[1]) + (sensorEvent.values[2] * sensorEvent.values[2]);
            nxwVar2.l = f7;
            nyd nydVar = nxwVar2.k;
            if (nydVar != null) {
                nydVar.a(Float.valueOf(f7));
            }
            if (nxwVar2.e != 0) {
                long j3 = sensorEvent.timestamp - nxwVar2.e;
                synchronized (obj5) {
                    float[] fArr6 = ((nxw) obj5).f;
                    float f8 = j3 * 1.0E-9f;
                    fArr6[0] = fArr6[0] + (sensorEvent.values[0] * f8);
                    fArr6[1] = fArr6[1] + (sensorEvent.values[1] * f8);
                    fArr6[2] = fArr6[2] + (sensorEvent.values[2] * f8);
                    ((nxw) obj5).h++;
                }
            }
            nxwVar2.e = sensorEvent.timestamp;
            ((nxw) this.a).i.d(sensorEvent.values, sensorEvent.timestamp);
        }
    }
}
