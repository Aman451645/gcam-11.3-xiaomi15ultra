package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mao implements lzv, lzt, lzs, mac {
    public final lzw a;
    private final lzv b;
    private final lzs c;
    private final lzt d;
    private final mac e;

    public mao(lzw lzwVar, lzv lzvVar, lzs lzsVar, lzt lztVar, mac macVar) {
        this.a = lzwVar;
        this.b = lzvVar;
        this.c = lzsVar;
        this.d = lztVar;
        this.e = macVar;
    }

    @Override // defpackage.lzs
    public final void a(vdq vdqVar, vfc vfcVar) {
        this.c.a(vdqVar, vfcVar);
    }

    @Override // defpackage.lzt
    public final void b(vkn vknVar) {
        this.d.b(vknVar);
    }

    @Override // defpackage.lzt
    public final /* synthetic */ void c(vkn vknVar) {
    }

    @Override // defpackage.lzt
    public final void d(vkn vknVar, ijp ijpVar) {
        this.d.d(vknVar, ijpVar);
    }

    @Override // defpackage.lzv
    public final boolean e() {
        return this.b.e();
    }

    @Override // defpackage.mac
    public final Set f() {
        return this.e.f();
    }

    @Override // defpackage.mac
    public final void g(Sensor sensor) {
        this.e.g(sensor);
    }

    @Override // defpackage.mac
    public final void h(Sensor sensor) {
        this.e.h(sensor);
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
        this.e.onAccuracyChanged(sensor, i);
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        this.e.onSensorChanged(sensorEvent);
    }
}
