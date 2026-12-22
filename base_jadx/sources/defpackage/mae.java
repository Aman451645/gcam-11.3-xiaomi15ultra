package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mae implements mac {
    final /* synthetic */ Sensor a;
    final /* synthetic */ SensorEventListener b;

    public mae(Sensor sensor, SensorEventListener sensorEventListener) {
        this.a = sensor;
        this.b = sensorEventListener;
    }

    @Override // defpackage.mac
    public final Set f() {
        return Collections.singleton(this.a);
    }

    @Override // defpackage.mac
    public final void g(Sensor sensor) {
    }

    @Override // defpackage.mac
    public final void h(Sensor sensor) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        this.b.onSensorChanged(sensorEvent);
    }
}
