package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.opengl.Matrix;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mqq implements SensorEventListener {
    public final SensorManager a;
    public final int b;
    public final Sensor c;
    public final Sensor d;
    private long e;
    private final float[] h;
    private sqb f = sqb.PORTRAIT;
    private final mtb g = mtb.b();
    private final float[] i = new float[16];
    private final float[] j = new float[16];

    public mqq(SensorManager sensorManager, int i) {
        this.a = sensorManager;
        this.b = i;
        this.c = sensorManager.getDefaultSensor(1);
        this.d = sensorManager.getDefaultSensor(4);
        float[] fArr = new float[16];
        this.h = fArr;
        Matrix.setRotateM(fArr, 0, 180.0f, 1.0f, 0.0f, 0.0f);
    }

    public final mqp a() {
        double degrees;
        double d;
        mtb mtbVar = this.g;
        synchronized (mtbVar) {
            double[] dArrH = mtbVar.h();
            for (int i = 0; i < 16; i++) {
                this.i[i] = (float) dArrH[i];
            }
        }
        float[] fArr = this.i;
        Matrix.rotateM(fArr, 0, -90.0f, 1.0f, 0.0f, 0.0f);
        float[] fArr2 = this.j;
        Matrix.multiplyMM(fArr2, 0, this.h, 0, fArr, 0);
        int iOrdinal = this.f.ordinal();
        double d2 = 0.0d;
        if (iOrdinal == 0) {
            degrees = Math.toDegrees(Math.asin(fArr2[4]));
        } else if (iOrdinal == 1 || iOrdinal == 2) {
            degrees = Math.asin((double) fArr2[4]) <= 0.0d ? Math.toDegrees(Math.asin(fArr2[5])) : -Math.toDegrees(Math.asin(fArr2[5]));
        } else {
            if (iOrdinal != 3) {
                throw new adtd();
            }
            degrees = Math.toDegrees(Math.asin(-fArr2[4]));
        }
        double d3 = degrees;
        Matrix.rotateM(fArr2, 0, -this.f.e, 1.0f, 0.0f, 0.0f);
        if (this.f.e == 180) {
            Matrix.rotateM(fArr2, 0, 180.0f, 1.0f, 0.0f, 0.0f);
        }
        double d4 = fArr2[2];
        double d5 = fArr2[10];
        if (Math.hypot(d4, d5) >= 0.1d) {
            double degrees2 = ((-90.0d) - Math.toDegrees(Math.atan2(d5, d4))) % 360.0d;
            if (degrees2 == 0.0d || Math.signum(degrees2) == 1.0d) {
                d = degrees2;
            } else {
                d2 = degrees2 + 360.0d;
                d = d2;
            }
        } else {
            d = d2;
        }
        return new mqp(d3, d, Math.toDegrees(Math.asin(fArr2[6])));
    }

    public final void b(sqb sqbVar) {
        this.f = sqbVar;
        mtb mtbVar = this.g;
        synchronized (mtbVar) {
            mtbVar.e();
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
        sensor.getClass();
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        sensorEvent.getClass();
        float[] fArr = sensorEvent.values;
        int type = sensorEvent.sensor.getType();
        mtb mtbVar = this.g;
        long j = sensorEvent.timestamp;
        synchronized (mtbVar) {
            if (this.e == 0) {
                mtbVar.e();
            }
            this.e = j;
            if (type == 1) {
                mtbVar.c(fArr, j);
            } else if (type == 4) {
                mtbVar.d(fArr, j);
            }
        }
    }
}
