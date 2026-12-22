package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vmk implements SensorEventListener {
    final /* synthetic */ vml a;
    private long b = 1;

    public vmk(vml vmlVar) {
        this.a = vmlVar;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor != null) {
            int type = sensorEvent.sensor.getType();
            vml vmlVar = this.a;
            if (type == vmlVar.a()) {
                float[] fArr = sensorEvent.values;
                synchronized (vmlVar) {
                    vme vmeVar = (vme) vmlVar.a.get(vmlVar.b);
                    long j = this.b;
                    this.b = 1 + j;
                    vmeVar.d = j;
                    vmeVar.e = sensorEvent.timestamp;
                    vmeVar.f = fArr[0];
                    vmeVar.g = fArr[1];
                    vmeVar.h = fArr[2];
                    vmlVar.b = (vmlVar.b + 1) % 6000;
                }
            }
        }
    }
}
