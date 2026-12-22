package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rdb implements SensorEventListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public rdb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, lzw] */
    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        yuu yuuVarJ;
        int i = this.$cid;
        if (i != 0) {
            ?? r9 = this.a;
            if (i == 1) {
                r9.b(sensorEvent.timestamp, sensorEvent.values);
                return;
            }
            synchronized (((sle) r9).a) {
                if (sensorEvent.sensor.getType() == 1) {
                    float[] fArr = ((sle) r9).g;
                    fArr[0] = sensorEvent.values[0];
                    fArr[1] = sensorEvent.values[1];
                    fArr[2] = sensorEvent.values[2];
                } else if (sensorEvent.sensor.getType() == 2) {
                    float[] fArr2 = ((sle) r9).h;
                    fArr2[0] = sensorEvent.values[0];
                    fArr2[1] = sensorEvent.values[1];
                    fArr2[2] = sensorEvent.values[2];
                }
            }
            return;
        }
        int type = sensorEvent.sensor.getType();
        Object obj = this.a;
        rdc rdcVar = (rdc) obj;
        if (type == rdcVar.c.getType()) {
            float[] fArr3 = rdcVar.f;
            SensorManager.getRotationMatrixFromVector(fArr3, sensorEvent.values);
            float[] fArr4 = rdcVar.g;
            SensorManager.remapCoordinateSystem(fArr3, 1, 3, fArr4);
            float[] fArr5 = rdcVar.h;
            SensorManager.getOrientation(fArr4, fArr5);
            float f = (fArr5[0] * 57.29578f) % 360.0f;
            if (f < 0.0f) {
                f += 360.0f;
            }
            float f2 = fArr5[1] * 57.29578f;
            float f3 = (fArr5[2] * 57.29578f) % 360.0f;
            if (f3 < 0.0f) {
                f3 += 360.0f;
            }
            rda rdaVar = new rda(f, f2, f3);
            synchronized (rdcVar.e) {
                yuuVarJ = yuu.j(((rdc) obj).i);
            }
            int size = yuuVarJ.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((rcz) yuuVarJ.get(i2)).a(rdaVar);
            }
        }
    }
}
