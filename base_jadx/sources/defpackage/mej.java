package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mej implements SensorEventListener {
    public final vay a;
    private final AtomicReference b;
    private final Executor c;

    public mej(AtomicReference atomicReference, vay vayVar, Executor executor) {
        this.b = atomicReference;
        this.a = vayVar;
        this.c = executor;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
        sensor.getClass();
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        sensorEvent.getClass();
        float[] fArr = sensorEvent.values;
        fArr.getClass();
        if (fArr.length == 0) {
            ((zaz) mek.a.c().O(2439)).s("Hinge sensor reports zero-length value. Ignoring");
            return;
        }
        float f = sensorEvent.values[0];
        this.b.set(Float.valueOf(f));
        this.c.execute(new ezg(this, f, 2));
    }
}
