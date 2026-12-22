package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class maj implements mac {
    final /* synthetic */ mak a;

    public maj(mak makVar) {
        this.a = makVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.mac
    public final Set f() {
        HashSet hashSet = new HashSet();
        Iterator it = this.a.e.iterator();
        while (it.hasNext()) {
            hashSet.addAll(((mac) it.next()).f());
        }
        return hashSet;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.mac
    public final void g(Sensor sensor) {
        for (mac macVar : this.a.e) {
            if (macVar.f().contains(sensor)) {
                macVar.g(sensor);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.mac
    public final void h(Sensor sensor) {
        for (mac macVar : this.a.e) {
            if (macVar.f().contains(sensor)) {
                macVar.h(sensor);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
        for (mac macVar : this.a.e) {
            if (macVar.f().contains(sensor)) {
                macVar.onAccuracyChanged(sensor, i);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        for (mac macVar : this.a.e) {
            if (macVar.f().contains(sensorEvent.sensor)) {
                macVar.onSensorChanged(sensorEvent);
            }
        }
    }
}
