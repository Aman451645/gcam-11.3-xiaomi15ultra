package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.os.Vibrator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class sjw implements SensorEventListener {
    final /* synthetic */ Vibrator a;
    final /* synthetic */ jcu b;
    final /* synthetic */ rtd c;

    public sjw(rtd rtdVar, Vibrator vibrator, jcu jcuVar) {
        this.c = rtdVar;
        this.a = vibrator;
        this.b = jcuVar;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        this.c.w = 2;
        Vibrator vibrator = this.a;
        if (vibrator.hasVibrator()) {
            vibrator.vibrate(sjx.a, -1);
        }
        this.b.y();
    }
}
