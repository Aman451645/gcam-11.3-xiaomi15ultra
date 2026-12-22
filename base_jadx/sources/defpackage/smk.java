package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.os.SystemClock;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class smk implements SensorEventListener {
    final /* synthetic */ smo a;

    public smk(smo smoVar) {
        this.a = smoVar;
    }

    public final /* synthetic */ void a() {
        smo smoVar = this.a;
        smoVar.z.k(2);
        smoVar.o(0);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 4) {
            smo smoVar = this.a;
            boolean z = false;
            if (!smoVar.M) {
                smoVar.Y = false;
                if (!smoVar.x.get() && !((Optional) ((uvk) smoVar.aA.d).c).isPresent()) {
                    return;
                }
            }
            if (SystemClock.elapsedRealtime() - smoVar.Z >= 50) {
                smoVar.Z = SystemClock.elapsedRealtime();
                float f = sensorEvent.values[0];
                float f2 = sensorEvent.values[1];
                float f3 = sensorEvent.values[2];
                boolean z2 = Math.sqrt((double) (((f * f) + (f2 * f2)) + (f3 * f3))) > 2.5d;
                if (smoVar.M && !smoVar.Y) {
                    smoVar.Y = z2;
                }
                if (!smoVar.x.get()) {
                    z = z2;
                } else if (z2) {
                    smoVar.b(true);
                    z = true;
                }
                if (smoVar.K && z) {
                    Optional optional = (Optional) ((uvk) smoVar.aA.d).c;
                    rsj rsjVar = new rsj(this, 17);
                    if (true == optional.isPresent()) {
                        ((smk) rsjVar.a).a();
                    }
                }
            }
        }
    }
}
